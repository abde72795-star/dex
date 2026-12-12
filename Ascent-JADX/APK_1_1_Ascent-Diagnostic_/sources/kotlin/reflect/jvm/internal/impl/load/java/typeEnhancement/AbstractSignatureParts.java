package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMap;
import kotlin.reflect.jvm.internal.impl.load.java.AbstractAnnotationTypeQualifierResolver;
import kotlin.reflect.jvm.internal.impl.load.java.AnnotationQualifierApplicabilityType;
import kotlin.reflect.jvm.internal.impl.load.java.JavaDefaultQualifiers;
import kotlin.reflect.jvm.internal.impl.load.java.JavaTypeQualifiersByElementType;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeArgumentMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeConstructorMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeParameterMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeSystemContext;
import kotlin.reflect.jvm.internal.impl.types.model.TypeVariance;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractSignatureParts<TAnnotation> {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TypeAndDefaultQualifiers {

        /* JADX INFO: renamed from: a */
        public final KotlinTypeMarker f50472a;

        /* JADX INFO: renamed from: b */
        public final JavaTypeQualifiersByElementType f50473b;

        /* JADX INFO: renamed from: c */
        public final TypeParameterMarker f50474c;

        public TypeAndDefaultQualifiers(KotlinTypeMarker kotlinTypeMarker, JavaTypeQualifiersByElementType javaTypeQualifiersByElementType, TypeParameterMarker typeParameterMarker) {
            this.f50472a = kotlinTypeMarker;
            this.f50473b = javaTypeQualifiersByElementType;
            this.f50474c = typeParameterMarker;
        }

        public final JavaTypeQualifiersByElementType getDefaultQualifiers() {
            return this.f50473b;
        }

        public final KotlinTypeMarker getType() {
            return this.f50472a;
        }

        public final TypeParameterMarker getTypeParameterForArgument() {
            return this.f50474c;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m27762a(Object obj, ArrayList arrayList, Function1 function1) {
        arrayList.add(obj);
        Iterable iterable = (Iterable) function1.invoke(obj);
        if (iterable != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                m27762a(it.next(), arrayList, function1);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final WithMigrationStatus m27763b(TypeParameterMarker typeParameterMarker) {
        List<KotlinTypeMarker> list;
        NullabilityQualifier nullabilityQualifier;
        TypeSystemContext typeSystem = getTypeSystem();
        if (!isFromJava(typeParameterMarker)) {
            return null;
        }
        final List<KotlinTypeMarker> upperBounds = typeSystem.getUpperBounds(typeParameterMarker);
        List<KotlinTypeMarker> list2 = upperBounds;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return null;
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            if (!typeSystem.isError((KotlinTypeMarker) it.next())) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (m27765d((KotlinTypeMarker) obj) != null) {
                        arrayList.add(obj);
                    }
                }
                Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.NONE, new Function0(upperBounds, this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.AbstractSignatureParts$$Lambda$1

                    /* JADX INFO: renamed from: c */
                    public final List f50463c;

                    /* JADX INFO: renamed from: d */
                    public final AbstractSignatureParts f50464d;

                    {
                        this.f50463c = upperBounds;
                        this.f50464d = this;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        List list3 = this.f50463c;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            KotlinTypeMarker enhancedForWarnings = this.f50464d.getEnhancedForWarnings((KotlinTypeMarker) it2.next());
                            if (enhancedForWarnings != null) {
                                arrayList2.add(enhancedForWarnings);
                            }
                        }
                        return arrayList2;
                    }
                });
                if (!arrayList.isEmpty()) {
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        if (it2.hasNext()) {
                            list = upperBounds;
                        }
                    }
                    return new WithMigrationStatus(NullabilityQualifier.FORCE_FLEXIBILITY, false);
                }
                if (((List) lazy.getValue()).isEmpty()) {
                    return null;
                }
                List list3 = (List) lazy.getValue();
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it3 = list3.iterator();
                    if (it3.hasNext()) {
                        list = (List) lazy.getValue();
                    }
                }
                return new WithMigrationStatus(NullabilityQualifier.FORCE_FLEXIBILITY, true);
                List<KotlinTypeMarker> list4 = list;
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator<T> it4 = list4.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            nullabilityQualifier = NullabilityQualifier.NULLABLE;
                            break;
                        }
                        if (!typeSystem.isNullableType((KotlinTypeMarker) it4.next())) {
                            nullabilityQualifier = NullabilityQualifier.NOT_NULL;
                            break;
                        }
                    }
                } else {
                    nullabilityQualifier = NullabilityQualifier.NULLABLE;
                    break;
                }
                return new WithMigrationStatus(nullabilityQualifier, list != upperBounds);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final MutabilityQualifier m27764c(KotlinTypeMarker kotlinTypeMarker) {
        TypeSystemContext typeSystem = getTypeSystem();
        JavaToKotlinClassMap javaToKotlinClassMap = JavaToKotlinClassMap.INSTANCE;
        if (javaToKotlinClassMap.isReadOnly(getFqNameUnsafe(typeSystem.lowerBoundIfFlexible(kotlinTypeMarker)))) {
            return MutabilityQualifier.READ_ONLY;
        }
        if (javaToKotlinClassMap.isMutable(getFqNameUnsafe(typeSystem.upperBoundIfFlexible(kotlinTypeMarker)))) {
            return MutabilityQualifier.MUTABLE;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:137:0x021d  */
    /* JADX WARN: Code duplicated, block: B:138:0x0226  */
    /* JADX WARN: Code duplicated, block: B:140:0x022a  */
    /* JADX WARN: Code duplicated, block: B:141:0x0233  */
    /* JADX WARN: Code duplicated, block: B:146:0x0240  */
    /* JADX WARN: Code duplicated, block: B:151:0x024d  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00db  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:71:0x0128  */
    /* JADX WARN: Code duplicated, block: B:74:0x0147  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Code duplicated, block: B:77:0x015c  */
    /* JADX WARN: Code duplicated, block: B:82:0x016b  */
    /* JADX WARN: Code duplicated, block: B:88:0x017c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0185 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0187  */
    /* JADX WARN: Code duplicated, block: B:92:0x018c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0193  */
    /* JADX WARN: Code duplicated, block: B:96:0x019a  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Function1<Integer, JavaTypeQualifiers> computeIndexedQualifiers(KotlinTypeMarker kotlinTypeMarker, Iterable<? extends KotlinTypeMarker> iterable, final TypeEnhancementInfo typeEnhancementInfo, boolean z) {
        boolean z2;
        boolean z3;
        KotlinTypeMarker type;
        Iterable<? extends TAnnotation> iterableM27447t;
        KotlinTypeMarker type2;
        TypeParameterMarker typeParameterClassifier;
        boolean z4;
        WithMigrationStatus<MutabilityQualifier> withMigrationStatusExtractMutability;
        WithMigrationStatus<NullabilityQualifier> withMigrationStatusExtractNullability;
        WithMigrationStatus<NullabilityQualifier> withMigrationStatusM27763b;
        WithMigrationStatus<NullabilityQualifier> defaultNullability;
        NullabilityQualifier qualifier;
        boolean z5;
        TypeParameterMarker typeParameterForArgument;
        NullabilityQualifier nullabilityQualifier;
        boolean z6;
        WithMigrationStatus<NullabilityQualifier> withMigrationStatusM27763b2;
        NullabilityQualifier qualifier2;
        MutabilityQualifier qualifier3;
        boolean z7;
        boolean z8;
        JavaTypeQualifiers javaTypeQualifiers;
        MutabilityQualifier qualifier4;
        boolean z9;
        boolean z10;
        KotlinTypeMarker type3;
        TypeConstructorMarker typeConstructorMarkerTypeConstructor;
        JavaTypeQualifiers javaTypeQualifiersComputeQualifiersForOverride;
        JavaTypeQualifiers javaTypeQualifiers2;
        KotlinTypeMarker type4;
        NullabilityQualifier nullabilityQualifierM27765d;
        MutabilityQualifier mutabilityQualifier;
        final ArrayList arrayListM27766e = m27766e(kotlinTypeMarker);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator<? extends KotlinTypeMarker> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(m27766e(it.next()));
        }
        boolean z11 = true;
        if (!isCovariant() || ((iterable instanceof Collection) && ((Collection) iterable).isEmpty())) {
            z2 = false;
            break;
        }
        Iterator<? extends KotlinTypeMarker> it2 = iterable.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            }
            if (!isEqual(kotlinTypeMarker, it2.next())) {
                z2 = true;
                break;
            }
        }
        int size = arrayListM27766e.size();
        final JavaTypeQualifiers[] javaTypeQualifiersArr = new JavaTypeQualifiers[size];
        final int i = 0;
        while (i < size) {
            Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.NONE, new Function0(this, arrayListM27766e, i) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.AbstractSignatureParts$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final AbstractSignatureParts f50465c;

                /* JADX INFO: renamed from: d */
                public final List f50466d;

                /* JADX INFO: renamed from: e */
                public final int f50467e;

                {
                    this.f50465c = this;
                    this.f50466d = arrayListM27766e;
                    this.f50467e = i;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    AbstractSignatureParts.TypeAndDefaultQualifiers typeAndDefaultQualifiers = (AbstractSignatureParts.TypeAndDefaultQualifiers) this.f50466d.get(this.f50467e);
                    AbstractSignatureParts abstractSignatureParts = this.f50465c;
                    abstractSignatureParts.getClass();
                    AnnotationQualifierApplicabilityType containerApplicabilityType = ((typeAndDefaultQualifiers.getTypeParameterForArgument() == null) || (abstractSignatureParts.getContainerApplicabilityType() == AnnotationQualifierApplicabilityType.TYPE_PARAMETER_BOUNDS)) ? abstractSignatureParts.getContainerApplicabilityType() : AnnotationQualifierApplicabilityType.TYPE_USE;
                    JavaTypeQualifiersByElementType defaultQualifiers = typeAndDefaultQualifiers.getDefaultQualifiers();
                    if (defaultQualifiers != null) {
                        return defaultQualifiers.get(containerApplicabilityType);
                    }
                    return null;
                }
            });
            if (i <= 0 || !z2) {
                final TypeAndDefaultQualifiers typeAndDefaultQualifiers = (TypeAndDefaultQualifiers) arrayListM27766e.get(i);
                JavaDefaultQualifiers javaDefaultQualifiers = (JavaDefaultQualifiers) lazy.getValue();
                if (typeAndDefaultQualifiers.getType() == null) {
                    TypeSystemContext typeSystem = getTypeSystem();
                    TypeParameterMarker typeParameterForArgument2 = typeAndDefaultQualifiers.getTypeParameterForArgument();
                    if ((typeParameterForArgument2 != null ? typeSystem.getVariance(typeParameterForArgument2) : null) == TypeVariance.IN) {
                        JavaTypeQualifiers.Companion.getNONE();
                        javaTypeQualifiers = JavaTypeQualifiers.f50482f;
                    } else {
                        if (typeAndDefaultQualifiers.getTypeParameterForArgument() == null) {
                            z3 = z11;
                        } else {
                            z3 = false;
                        }
                        type = typeAndDefaultQualifiers.getType();
                        if (type != null || (iterableM27447t = getAnnotations(type)) == null) {
                            iterableM27447t = CollectionsKt.m27447t();
                        }
                        TypeSystemContext typeSystem2 = getTypeSystem();
                        type2 = typeAndDefaultQualifiers.getType();
                        if (type2 != null || (typeConstructorMarkerTypeConstructor = typeSystem2.typeConstructor(type2)) == null) {
                            typeParameterClassifier = null;
                        } else {
                            typeParameterClassifier = typeSystem2.getTypeParameterClassifier(typeConstructorMarkerTypeConstructor);
                        }
                        if (getContainerApplicabilityType() == AnnotationQualifierApplicabilityType.TYPE_PARAMETER_BOUNDS) {
                            z4 = z11;
                        } else {
                            z4 = false;
                        }
                        if (z3) {
                            if (z4 && getEnableImprovementsInStrictMode() && (type3 = typeAndDefaultQualifiers.getType()) != null && isArrayOrPrimitiveArray(type3) == z11) {
                                Iterable<TAnnotation> containerAnnotations = getContainerAnnotations();
                                ArrayList arrayList2 = new ArrayList();
                                for (TAnnotation tannotation : containerAnnotations) {
                                    if (!getAnnotationTypeQualifierResolver().isTypeUseAnnotation(tannotation)) {
                                        arrayList2.add(tannotation);
                                    }
                                }
                                iterableM27447t = CollectionsKt.m27408K(arrayList2, iterableM27447t);
                            } else {
                                iterableM27447t = CollectionsKt.m27406I(getContainerAnnotations(), iterableM27447t);
                            }
                        }
                        withMigrationStatusExtractMutability = getAnnotationTypeQualifierResolver().extractMutability(iterableM27447t);
                        withMigrationStatusExtractNullability = getAnnotationTypeQualifierResolver().extractNullability(iterableM27447t, new Function1(this, typeAndDefaultQualifiers) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.AbstractSignatureParts$$Lambda$0

                            /* JADX INFO: renamed from: c */
                            public final AbstractSignatureParts f50461c;

                            /* JADX INFO: renamed from: d */
                            public final AbstractSignatureParts.TypeAndDefaultQualifiers f50462d;

                            {
                                this.f50461c = this;
                                this.f50462d = typeAndDefaultQualifiers;
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public Object invoke(Object obj) {
                                return Boolean.valueOf(this.f50461c.forceWarning(obj, this.f50462d.getType()));
                            }
                        });
                        if (withMigrationStatusExtractNullability != null) {
                            NullabilityQualifier qualifier5 = withMigrationStatusExtractNullability.getQualifier();
                            if (withMigrationStatusExtractMutability != null) {
                                qualifier4 = withMigrationStatusExtractMutability.getQualifier();
                            } else {
                                qualifier4 = null;
                            }
                            if (withMigrationStatusExtractNullability.getQualifier() == NullabilityQualifier.NOT_NULL || typeParameterClassifier == null) {
                                z9 = false;
                            } else {
                                z9 = z11;
                            }
                            boolean zIsForWarningOnly = withMigrationStatusExtractNullability.isForWarningOnly();
                            if (withMigrationStatusExtractMutability == null && withMigrationStatusExtractMutability.isForWarningOnly() == z11) {
                                z10 = z11;
                            } else {
                                z10 = false;
                            }
                            javaTypeQualifiers = new JavaTypeQualifiers(qualifier5, qualifier4, z9, zIsForWarningOnly, z10);
                        } else {
                            if (typeParameterClassifier != null) {
                                withMigrationStatusM27763b = m27763b(typeParameterClassifier);
                            } else {
                                withMigrationStatusM27763b = null;
                            }
                            defaultNullability = getDefaultNullability(withMigrationStatusM27763b, javaDefaultQualifiers);
                            if (withMigrationStatusM27763b != null) {
                                qualifier = withMigrationStatusM27763b.getQualifier();
                            } else {
                                qualifier = null;
                            }
                            if (qualifier == NullabilityQualifier.NOT_NULL && (typeParameterClassifier == null || javaDefaultQualifiers == null || javaDefaultQualifiers.getDefinitelyNotNull() != z11)) {
                                z5 = false;
                            } else {
                                z5 = z11;
                            }
                            typeParameterForArgument = typeAndDefaultQualifiers.getTypeParameterForArgument();
                            if (typeParameterForArgument != null || (withMigrationStatusM27763b2 = m27763b(typeParameterForArgument)) == null) {
                                nullabilityQualifier = null;
                                z6 = false;
                                withMigrationStatusM27763b2 = null;
                            } else if (withMigrationStatusM27763b2.getQualifier() == NullabilityQualifier.NULLABLE) {
                                nullabilityQualifier = null;
                                z6 = false;
                                withMigrationStatusM27763b2 = WithMigrationStatus.copy$default(withMigrationStatusM27763b2, NullabilityQualifier.FORCE_FLEXIBILITY, false, 2, null);
                            } else {
                                nullabilityQualifier = null;
                                z6 = false;
                            }
                            if (withMigrationStatusM27763b2 != null && (defaultNullability == null || ((!withMigrationStatusM27763b2.isForWarningOnly() || defaultNullability.isForWarningOnly()) && ((!withMigrationStatusM27763b2.isForWarningOnly() && defaultNullability.isForWarningOnly()) || (withMigrationStatusM27763b2.getQualifier().compareTo(defaultNullability.getQualifier()) >= 0 && withMigrationStatusM27763b2.getQualifier().compareTo(defaultNullability.getQualifier()) > 0))))) {
                                defaultNullability = withMigrationStatusM27763b2;
                            }
                            if (defaultNullability != null) {
                                qualifier2 = defaultNullability.getQualifier();
                            } else {
                                qualifier2 = nullabilityQualifier;
                            }
                            if (withMigrationStatusExtractMutability != null) {
                                qualifier3 = withMigrationStatusExtractMutability.getQualifier();
                            } else {
                                qualifier3 = nullabilityQualifier;
                            }
                            if (defaultNullability == null && defaultNullability.isForWarningOnly() == z11) {
                                z7 = z11;
                            } else {
                                z7 = z6;
                            }
                            if (withMigrationStatusExtractMutability == null && withMigrationStatusExtractMutability.isForWarningOnly() == z11) {
                                z8 = z11;
                            } else {
                                z8 = z6;
                            }
                            javaTypeQualifiers = new JavaTypeQualifiers(qualifier2, qualifier3, z5, z7, z8);
                        }
                    }
                    nullabilityQualifier = null;
                } else {
                    if (typeAndDefaultQualifiers.getTypeParameterForArgument() == null) {
                        z3 = z11;
                    } else {
                        z3 = false;
                    }
                    type = typeAndDefaultQualifiers.getType();
                    if (type != null) {
                        iterableM27447t = CollectionsKt.m27447t();
                    } else {
                        iterableM27447t = CollectionsKt.m27447t();
                    }
                    TypeSystemContext typeSystem3 = getTypeSystem();
                    type2 = typeAndDefaultQualifiers.getType();
                    if (type2 != null) {
                        typeParameterClassifier = null;
                    } else {
                        typeParameterClassifier = null;
                    }
                    if (getContainerApplicabilityType() == AnnotationQualifierApplicabilityType.TYPE_PARAMETER_BOUNDS) {
                        z4 = z11;
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                        if (z4) {
                            iterableM27447t = CollectionsKt.m27406I(getContainerAnnotations(), iterableM27447t);
                        } else {
                            iterableM27447t = CollectionsKt.m27406I(getContainerAnnotations(), iterableM27447t);
                        }
                    }
                    withMigrationStatusExtractMutability = getAnnotationTypeQualifierResolver().extractMutability(iterableM27447t);
                    withMigrationStatusExtractNullability = getAnnotationTypeQualifierResolver().extractNullability(iterableM27447t, new Function1(this, typeAndDefaultQualifiers) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.AbstractSignatureParts$$Lambda$0

                        /* JADX INFO: renamed from: c */
                        public final AbstractSignatureParts f50461c;

                        /* JADX INFO: renamed from: d */
                        public final AbstractSignatureParts.TypeAndDefaultQualifiers f50462d;

                        {
                            this.f50461c = this;
                            this.f50462d = typeAndDefaultQualifiers;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj) {
                            return Boolean.valueOf(this.f50461c.forceWarning(obj, this.f50462d.getType()));
                        }
                    });
                    if (withMigrationStatusExtractNullability != null) {
                        NullabilityQualifier qualifier6 = withMigrationStatusExtractNullability.getQualifier();
                        if (withMigrationStatusExtractMutability != null) {
                            qualifier4 = withMigrationStatusExtractMutability.getQualifier();
                        } else {
                            qualifier4 = null;
                        }
                        if (withMigrationStatusExtractNullability.getQualifier() == NullabilityQualifier.NOT_NULL) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        boolean zIsForWarningOnly2 = withMigrationStatusExtractNullability.isForWarningOnly();
                        if (withMigrationStatusExtractMutability == null) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        javaTypeQualifiers = new JavaTypeQualifiers(qualifier6, qualifier4, z9, zIsForWarningOnly2, z10);
                        nullabilityQualifier = null;
                    } else {
                        if (typeParameterClassifier != null) {
                            withMigrationStatusM27763b = m27763b(typeParameterClassifier);
                        } else {
                            withMigrationStatusM27763b = null;
                        }
                        defaultNullability = getDefaultNullability(withMigrationStatusM27763b, javaDefaultQualifiers);
                        if (withMigrationStatusM27763b != null) {
                            qualifier = withMigrationStatusM27763b.getQualifier();
                        } else {
                            qualifier = null;
                        }
                        if (qualifier == NullabilityQualifier.NOT_NULL) {
                            z5 = z11;
                        } else {
                            z5 = z11;
                        }
                        typeParameterForArgument = typeAndDefaultQualifiers.getTypeParameterForArgument();
                        if (typeParameterForArgument != null) {
                            nullabilityQualifier = null;
                            z6 = false;
                            withMigrationStatusM27763b2 = null;
                        } else {
                            nullabilityQualifier = null;
                            z6 = false;
                            withMigrationStatusM27763b2 = null;
                        }
                        if (withMigrationStatusM27763b2 != null) {
                            defaultNullability = withMigrationStatusM27763b2;
                        }
                        if (defaultNullability != null) {
                            qualifier2 = defaultNullability.getQualifier();
                        } else {
                            qualifier2 = nullabilityQualifier;
                        }
                        if (withMigrationStatusExtractMutability != null) {
                            qualifier3 = withMigrationStatusExtractMutability.getQualifier();
                        } else {
                            qualifier3 = nullabilityQualifier;
                        }
                        if (defaultNullability == null) {
                            z7 = z6;
                        } else {
                            z7 = z6;
                        }
                        if (withMigrationStatusExtractMutability == null) {
                            z8 = z6;
                        } else {
                            z8 = z6;
                        }
                        javaTypeQualifiers = new JavaTypeQualifiers(qualifier2, qualifier3, z5, z7, z8);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    TypeAndDefaultQualifiers typeAndDefaultQualifiers2 = (TypeAndDefaultQualifiers) CollectionsKt.getOrNull((List) it3.next(), i);
                    if (typeAndDefaultQualifiers2 == null || (type4 = typeAndDefaultQualifiers2.getType()) == null) {
                        javaTypeQualifiers2 = null;
                    } else {
                        NullabilityQualifier nullabilityQualifierM27765d2 = m27765d(type4);
                        if (nullabilityQualifierM27765d2 == null) {
                            KotlinTypeMarker enhancedForWarnings = getEnhancedForWarnings(type4);
                            nullabilityQualifierM27765d = enhancedForWarnings != null ? m27765d(enhancedForWarnings) : nullabilityQualifier;
                        } else {
                            nullabilityQualifierM27765d = nullabilityQualifierM27765d2;
                        }
                        MutabilityQualifier mutabilityQualifierM27764c = m27764c(type4);
                        MutabilityQualifier mutabilityQualifierM27764c2 = m27764c(type4);
                        if (mutabilityQualifierM27764c2 != null) {
                            mutabilityQualifier = mutabilityQualifierM27764c2;
                        } else {
                            KotlinTypeMarker enhancedForWarnings2 = getEnhancedForWarnings(type4);
                            if (enhancedForWarnings2 != null) {
                                mutabilityQualifierM27764c2 = m27764c(enhancedForWarnings2);
                                mutabilityQualifier = mutabilityQualifierM27764c2;
                            } else {
                                mutabilityQualifier = null;
                            }
                        }
                        javaTypeQualifiers2 = new JavaTypeQualifiers(nullabilityQualifierM27765d, mutabilityQualifierM27764c, getTypeSystem().isDefinitelyNotNullType(type4) || isNotNullTypeParameterCompat(type4), nullabilityQualifierM27765d != nullabilityQualifierM27765d2, mutabilityQualifier != mutabilityQualifierM27764c);
                    }
                    if (javaTypeQualifiers2 != null) {
                        arrayList3.add(javaTypeQualifiers2);
                    }
                    nullabilityQualifier = null;
                }
                javaTypeQualifiersComputeQualifiersForOverride = TypeEnhancementUtilsKt.computeQualifiersForOverride(javaTypeQualifiers, arrayList3, i == 0 && isCovariant(), i == 0 && getContainerIsVarargParameter(), z);
            } else {
                JavaTypeQualifiers.Companion.getNONE();
                javaTypeQualifiersComputeQualifiersForOverride = JavaTypeQualifiers.f50482f;
            }
            javaTypeQualifiersArr[i] = javaTypeQualifiersComputeQualifiersForOverride;
            i++;
            z11 = true;
        }
        return new Function1(typeEnhancementInfo, javaTypeQualifiersArr) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.AbstractSignatureParts$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final TypeEnhancementInfo f50468c;

            /* JADX INFO: renamed from: d */
            public final JavaTypeQualifiers[] f50469d;

            {
                this.f50468c = typeEnhancementInfo;
                this.f50469d = javaTypeQualifiersArr;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                JavaTypeQualifiers javaTypeQualifiers3;
                int iIntValue = ((Number) obj).intValue();
                TypeEnhancementInfo typeEnhancementInfo2 = this.f50468c;
                if (typeEnhancementInfo2 != null && (javaTypeQualifiers3 = typeEnhancementInfo2.getMap().get(Integer.valueOf(iIntValue))) != null) {
                    return javaTypeQualifiers3;
                }
                if (iIntValue >= 0) {
                    JavaTypeQualifiers[] javaTypeQualifiersArr2 = this.f50469d;
                    if (iIntValue < javaTypeQualifiersArr2.length) {
                        return javaTypeQualifiersArr2[iIntValue];
                    }
                }
                JavaTypeQualifiers.Companion.getNONE();
                return JavaTypeQualifiers.f50482f;
            }
        };
    }

    /* JADX INFO: renamed from: d */
    public final NullabilityQualifier m27765d(KotlinTypeMarker kotlinTypeMarker) {
        TypeSystemContext typeSystem = getTypeSystem();
        if (typeSystem.isMarkedNullable(typeSystem.lowerBoundIfFlexible(kotlinTypeMarker))) {
            return NullabilityQualifier.NULLABLE;
        }
        if (typeSystem.isMarkedNullable(typeSystem.upperBoundIfFlexible(kotlinTypeMarker))) {
            return null;
        }
        return NullabilityQualifier.NOT_NULL;
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m27766e(KotlinTypeMarker kotlinTypeMarker) {
        final TypeSystemContext typeSystem = getTypeSystem();
        TypeAndDefaultQualifiers typeAndDefaultQualifiers = new TypeAndDefaultQualifiers(kotlinTypeMarker, AbstractAnnotationTypeQualifierResolver.extractAndMergeDefaultQualifiers$default(getAnnotationTypeQualifierResolver(), getContainerDefaultTypeQualifiers(), getAnnotations(kotlinTypeMarker), false, 4, null), null);
        Function1 function1 = new Function1(this, typeSystem) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.AbstractSignatureParts$$Lambda$4

            /* JADX INFO: renamed from: c */
            public final AbstractSignatureParts f50470c;

            /* JADX INFO: renamed from: d */
            public final TypeSystemContext f50471d;

            {
                this.f50470c = this;
                this.f50471d = typeSystem;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                KotlinTypeMarker type;
                TypeConstructorMarker typeConstructorMarkerTypeConstructor;
                List<TypeParameterMarker> parameters;
                KotlinTypeMarker type2;
                AbstractSignatureParts.TypeAndDefaultQualifiers typeAndDefaultQualifiers2 = (AbstractSignatureParts.TypeAndDefaultQualifiers) obj;
                AbstractSignatureParts abstractSignatureParts = this.f50470c;
                boolean skipRawTypeArguments = abstractSignatureParts.getSkipRawTypeArguments();
                TypeSystemContext typeSystemContext = this.f50471d;
                if ((skipRawTypeArguments && (type2 = typeAndDefaultQualifiers2.getType()) != null && typeSystemContext.isRawType(type2)) || (type = typeAndDefaultQualifiers2.getType()) == null || (typeConstructorMarkerTypeConstructor = typeSystemContext.typeConstructor(type)) == null || (parameters = typeSystemContext.getParameters(typeConstructorMarkerTypeConstructor)) == null) {
                    return null;
                }
                List<TypeParameterMarker> list = parameters;
                List<TypeArgumentMarker> arguments = typeSystemContext.getArguments(typeAndDefaultQualifiers2.getType());
                Iterator<T> it = list.iterator();
                Iterator<T> it2 = arguments.iterator();
                ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10), CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments, 10)));
                while (it.hasNext() && it2.hasNext()) {
                    TypeParameterMarker typeParameterMarker = (TypeParameterMarker) it.next();
                    KotlinTypeMarker type3 = typeSystemContext.getType((TypeArgumentMarker) it2.next());
                    arrayList.add(type3 == null ? new AbstractSignatureParts.TypeAndDefaultQualifiers(null, typeAndDefaultQualifiers2.getDefaultQualifiers(), typeParameterMarker) : new AbstractSignatureParts.TypeAndDefaultQualifiers(type3, AbstractAnnotationTypeQualifierResolver.extractAndMergeDefaultQualifiers$default(abstractSignatureParts.getAnnotationTypeQualifierResolver(), typeAndDefaultQualifiers2.getDefaultQualifiers(), abstractSignatureParts.getAnnotations(type3), false, 4, null), typeParameterMarker));
                }
                return arrayList;
            }
        };
        ArrayList arrayList = new ArrayList(1);
        m27762a(typeAndDefaultQualifiers, arrayList, function1);
        return arrayList;
    }

    public abstract boolean forceWarning(TAnnotation tannotation, KotlinTypeMarker kotlinTypeMarker);

    public abstract AbstractAnnotationTypeQualifierResolver<TAnnotation> getAnnotationTypeQualifierResolver();

    public abstract Iterable<TAnnotation> getAnnotations(KotlinTypeMarker kotlinTypeMarker);

    public abstract Iterable<TAnnotation> getContainerAnnotations();

    public abstract AnnotationQualifierApplicabilityType getContainerApplicabilityType();

    public abstract JavaTypeQualifiersByElementType getContainerDefaultTypeQualifiers();

    public abstract boolean getContainerIsVarargParameter();

    public abstract WithMigrationStatus<NullabilityQualifier> getDefaultNullability(WithMigrationStatus<NullabilityQualifier> withMigrationStatus, JavaDefaultQualifiers javaDefaultQualifiers);

    public abstract boolean getEnableImprovementsInStrictMode();

    public abstract KotlinTypeMarker getEnhancedForWarnings(KotlinTypeMarker kotlinTypeMarker);

    public boolean getForceOnlyHeadTypeConstructor() {
        return false;
    }

    public abstract FqNameUnsafe getFqNameUnsafe(KotlinTypeMarker kotlinTypeMarker);

    public boolean getShouldPropagateBoundNullness(KotlinTypeMarker kotlinTypeMarker) {
        return true;
    }

    public abstract boolean getSkipRawTypeArguments();

    public abstract TypeSystemContext getTypeSystem();

    public abstract boolean isArrayOrPrimitiveArray(KotlinTypeMarker kotlinTypeMarker);

    public abstract boolean isCovariant();

    public abstract boolean isEqual(KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2);

    public abstract boolean isFromJava(TypeParameterMarker typeParameterMarker);

    public abstract boolean isK2();

    public boolean isNotNullTypeParameterCompat(KotlinTypeMarker kotlinTypeMarker) {
        return false;
    }
}
