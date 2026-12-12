package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.MutabilityQualifier;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.NullabilityQualifier;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.WithMigrationStatus;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractAnnotationTypeQualifierResolver<TAnnotation> {

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap f50113c;

    /* JADX INFO: renamed from: a */
    public final JavaTypeEnhancementState f50114a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f50115b = new ConcurrentHashMap();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.java.AbstractAnnotationTypeQualifierResolver$extractMutability$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98381 extends FunctionReferenceImpl implements Function1<TAnnotation, WithMigrationStatus<MutabilityQualifier>> {
        @Override // kotlin.jvm.functions.Function1
        public final WithMigrationStatus<MutabilityQualifier> invoke(TAnnotation tannotation) {
            return AbstractAnnotationTypeQualifierResolver.access$extractMutability((AbstractAnnotationTypeQualifierResolver) this.receiver, tannotation);
        }
    }

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType : AnnotationQualifierApplicabilityType.values()) {
            String javaTarget = annotationQualifierApplicabilityType.getJavaTarget();
            if (linkedHashMap.get(javaTarget) == null) {
                linkedHashMap.put(javaTarget, annotationQualifierApplicabilityType);
            }
        }
        f50113c = linkedHashMap;
    }

    public AbstractAnnotationTypeQualifierResolver(JavaTypeEnhancementState javaTypeEnhancementState) {
        this.f50114a = javaTypeEnhancementState;
    }

    public static final WithMigrationStatus access$extractMutability(AbstractAnnotationTypeQualifierResolver abstractAnnotationTypeQualifierResolver, Object obj) {
        MutabilityQualifier mutabilityQualifier;
        FqName fqName = abstractAnnotationTypeQualifierResolver.getFqName(obj);
        if (fqName != null) {
            if (JvmAnnotationNamesKt.getREAD_ONLY_ANNOTATIONS().contains(fqName)) {
                mutabilityQualifier = MutabilityQualifier.READ_ONLY;
            } else if (JvmAnnotationNamesKt.getMUTABLE_ANNOTATIONS().contains(fqName)) {
                mutabilityQualifier = MutabilityQualifier.MUTABLE;
            }
            ReportLevel reportLevelInvoke = abstractAnnotationTypeQualifierResolver.f50114a.getGetReportLevelForAnnotation().invoke(fqName);
            if (reportLevelInvoke.isIgnore() || reportLevelInvoke.isWarning()) {
                return null;
            }
            return new WithMigrationStatus(mutabilityQualifier, reportLevelInvoke.isWarning());
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static WithMigrationStatus m27702b(Iterable iterable, Function1 function1) {
        Iterator it = iterable.iterator();
        WithMigrationStatus withMigrationStatus = null;
        while (it.hasNext()) {
            WithMigrationStatus withMigrationStatus2 = (WithMigrationStatus) function1.invoke(it.next());
            if (withMigrationStatus != null) {
                if (withMigrationStatus2 != null && !Intrinsics.areEqual(withMigrationStatus2, withMigrationStatus) && (!withMigrationStatus2.isForWarningOnly() || withMigrationStatus.isForWarningOnly())) {
                    if (withMigrationStatus2.isForWarningOnly() || !withMigrationStatus.isForWarningOnly()) {
                        return null;
                    }
                }
            }
            withMigrationStatus = withMigrationStatus2;
        }
        return withMigrationStatus;
    }

    public static /* synthetic */ JavaTypeQualifiersByElementType extractAndMergeDefaultQualifiers$default(AbstractAnnotationTypeQualifierResolver abstractAnnotationTypeQualifierResolver, JavaTypeQualifiersByElementType javaTypeQualifiersByElementType, Iterable iterable, boolean z, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: extractAndMergeDefaultQualifiers");
            return null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return abstractAnnotationTypeQualifierResolver.extractAndMergeDefaultQualifiers(javaTypeQualifiersByElementType, iterable, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final WithMigrationStatus m27703a(Object obj, Function1 function1) {
        WithMigrationStatus withMigrationStatusM27706e;
        WithMigrationStatus withMigrationStatusM27706e2 = m27706e(obj, ((Boolean) function1.invoke(obj)).booleanValue());
        if (withMigrationStatusM27706e2 != null) {
            return withMigrationStatusM27706e2;
        }
        TAnnotation tannotationResolveTypeQualifierAnnotation = resolveTypeQualifierAnnotation(obj);
        if (tannotationResolveTypeQualifierAnnotation != null) {
            ReportLevel reportLevelM27707f = m27707f(obj);
            if (reportLevelM27707f == null) {
                reportLevelM27707f = this.f50114a.getJsr305().getGlobalLevel();
            }
            if (!reportLevelM27707f.isIgnore() && (withMigrationStatusM27706e = m27706e(tannotationResolveTypeQualifierAnnotation, ((Boolean) function1.invoke(tannotationResolveTypeQualifierAnnotation)).booleanValue())) != null) {
                return WithMigrationStatus.copy$default(withMigrationStatusM27706e, null, reportLevelM27707f.isWarning(), 1, null);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final Object m27704c(Object obj, FqName fqName) {
        for (TAnnotation tannotation : getMetaAnnotations(obj)) {
            if (Intrinsics.areEqual(getFqName(tannotation), fqName)) {
                return tannotation;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final boolean m27705d(Object obj, FqName fqName) {
        Iterable<TAnnotation> metaAnnotations = getMetaAnnotations(obj);
        if ((metaAnnotations instanceof Collection) && ((Collection) metaAnnotations).isEmpty()) {
            return false;
        }
        Iterator<TAnnotation> it = metaAnnotations.iterator();
        while (it.hasNext()) {
            if (Intrinsics.areEqual(getFqName(it.next()), fqName)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final WithMigrationStatus m27706e(Object obj, boolean z) {
        NullabilityQualifier nullabilityQualifier;
        FqName fqName = getFqName(obj);
        if (fqName == null) {
            return null;
        }
        ReportLevel reportLevelInvoke = this.f50114a.getGetReportLevelForAnnotation().invoke(fqName);
        if (reportLevelInvoke.isIgnore()) {
            return null;
        }
        if (JvmAnnotationNamesKt.getNOT_NULL_ANNOTATIONS().contains(fqName)) {
            nullabilityQualifier = NullabilityQualifier.NOT_NULL;
        } else if (JvmAnnotationNamesKt.getNULLABLE_ANNOTATIONS().contains(fqName)) {
            nullabilityQualifier = NullabilityQualifier.NULLABLE;
        } else if (JvmAnnotationNamesKt.getFORCE_FLEXIBILITY_ANNOTATIONS().contains(fqName)) {
            nullabilityQualifier = NullabilityQualifier.FORCE_FLEXIBILITY;
        } else {
            if (!Intrinsics.areEqual(fqName, JvmAnnotationNamesKt.getJAVAX_NONNULL_ANNOTATION_FQ_NAME())) {
                return null;
            }
            String str = (String) CollectionsKt.firstOrNull(enumArguments(obj, false));
            if (str != null) {
                switch (str) {
                    case "MAYBE":
                    case "NEVER":
                        if (!str.equals("MAYBE")) {
                            return null;
                        }
                        nullabilityQualifier = NullabilityQualifier.NULLABLE;
                        break;
                    case "UNKNOWN":
                        nullabilityQualifier = NullabilityQualifier.FORCE_FLEXIBILITY;
                        break;
                    case "ALWAYS":
                        if (!str.equals("ALWAYS")) {
                            return null;
                        }
                        nullabilityQualifier = NullabilityQualifier.NOT_NULL;
                        break;
                    default:
                        return null;
                }
            } else {
                nullabilityQualifier = NullabilityQualifier.NOT_NULL;
            }
        }
        return new WithMigrationStatus(nullabilityQualifier, reportLevelInvoke.isWarning() || z);
    }

    public abstract Iterable<String> enumArguments(TAnnotation tannotation, boolean z);

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Multi-variable type inference failed */
    public final JavaTypeQualifiersByElementType extractAndMergeDefaultQualifiers(JavaTypeQualifiersByElementType javaTypeQualifiersByElementType, Iterable<? extends TAnnotation> iterable, boolean z) {
        boolean z2;
        ReportLevel reportLevelM27707f;
        JavaDefaultQualifiers javaDefaultQualifiersCopy$default;
        Object objM27704c;
        Object next;
        Pair pair;
        WithMigrationStatus withMigrationStatusM27703a;
        JavaTypeEnhancementState javaTypeEnhancementState = this.f50114a;
        if (!javaTypeEnhancementState.getDisabledDefaultAnnotations()) {
            ArrayList<JavaDefaultQualifiers> arrayList = new ArrayList();
            Iterator<? extends TAnnotation> it = iterable.iterator();
            while (true) {
                z2 = false;
                if (!it.hasNext()) {
                    break;
                }
                TAnnotation next2 = it.next();
                JavaDefaultQualifiers javaDefaultQualifiers = null;
                if (javaTypeEnhancementState.getDisabledDefaultAnnotations()) {
                    javaDefaultQualifiersCopy$default = null;
                } else {
                    JavaDefaultQualifiers javaDefaultQualifiers2 = (JavaDefaultQualifiers) ((LinkedHashMap) JavaDefaultQualifiersKt.getBUILT_IN_TYPE_QUALIFIER_DEFAULT_ANNOTATIONS()).get(getFqName(next2));
                    if (javaDefaultQualifiers2 == null) {
                        javaDefaultQualifiersCopy$default = null;
                    } else {
                        FqName fqName = getFqName(next2);
                        if (fqName == null || !JavaDefaultQualifiersKt.getJSPECIFY_DEFAULT_ANNOTATIONS().containsKey(fqName)) {
                            reportLevelM27707f = m27707f(next2);
                            if (reportLevelM27707f == null) {
                                reportLevelM27707f = javaTypeEnhancementState.getJsr305().getGlobalLevel();
                            }
                        } else {
                            reportLevelM27707f = javaTypeEnhancementState.getGetReportLevelForAnnotation().invoke(fqName);
                        }
                        if (reportLevelM27707f == ReportLevel.IGNORE) {
                            reportLevelM27707f = null;
                        }
                        if (reportLevelM27707f == null) {
                            javaDefaultQualifiersCopy$default = null;
                        } else {
                            javaDefaultQualifiersCopy$default = JavaDefaultQualifiers.copy$default(javaDefaultQualifiers2, WithMigrationStatus.copy$default(javaDefaultQualifiers2.getNullabilityQualifier(), null, z || reportLevelM27707f.isWarning(), 1, null), null, false, false, false, 30, null);
                        }
                    }
                }
                if (javaDefaultQualifiersCopy$default != null) {
                    javaDefaultQualifiers = javaDefaultQualifiersCopy$default;
                } else {
                    if (javaTypeEnhancementState.getJsr305().isDisabled() || (objM27704c = m27704c(next2, JvmAnnotationNamesKt.getJAVAX_TYPE_QUALIFIER_DEFAULT_ANNOTATION_FQ_NAME())) == null) {
                        pair = null;
                    } else {
                        Iterator it2 = getMetaAnnotations(next2).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (resolveTypeQualifierAnnotation(next) == null);
                        if (next == null) {
                            pair = null;
                        } else {
                            Iterable<String> iterableEnumArguments = enumArguments(objM27704c, true);
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Iterator it3 = ((ArrayList) iterableEnumArguments).iterator();
                            while (it3.hasNext()) {
                                AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType = (AnnotationQualifierApplicabilityType) f50113c.get((String) it3.next());
                                if (annotationQualifierApplicabilityType != null) {
                                    linkedHashSet.add(annotationQualifierApplicabilityType);
                                }
                            }
                            if (linkedHashSet.contains(AnnotationQualifierApplicabilityType.TYPE_USE)) {
                                linkedHashSet = SetsKt.m27475f(SetsKt.m27474e(ArraysKt.toSet(AnnotationQualifierApplicabilityType.values()), AnnotationQualifierApplicabilityType.TYPE_PARAMETER_BOUNDS), linkedHashSet);
                            }
                            pair = new Pair(next, linkedHashSet);
                        }
                    }
                    if (pair != null) {
                        Object objComponent1 = pair.component1();
                        Set set = (Set) pair.component2();
                        ReportLevel reportLevelM27707f2 = m27707f(next2);
                        if (reportLevelM27707f2 == null && (reportLevelM27707f2 = m27707f(objComponent1)) == null) {
                            reportLevelM27707f2 = javaTypeEnhancementState.getJsr305().getGlobalLevel();
                        }
                        if (!reportLevelM27707f2.isIgnore() && (withMigrationStatusM27703a = m27703a(objComponent1, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.AbstractAnnotationTypeQualifierResolver$$Lambda$2
                            @Override // kotlin.jvm.functions.Function1
                            public Object invoke(Object obj) {
                                LinkedHashMap linkedHashMap = AbstractAnnotationTypeQualifierResolver.f50113c;
                                return Boolean.FALSE;
                            }
                        })) != null) {
                            javaDefaultQualifiers = new JavaDefaultQualifiers(WithMigrationStatus.copy$default(withMigrationStatusM27703a, null, z || reportLevelM27707f2.isWarning(), 1, null), set, false, false, false, 28, null);
                        }
                    }
                }
                if (javaDefaultQualifiers != null) {
                    arrayList.add(javaDefaultQualifiers);
                }
            }
            if (!arrayList.isEmpty()) {
                EnumMap enumMap = new EnumMap(AnnotationQualifierApplicabilityType.class);
                for (JavaDefaultQualifiers javaDefaultQualifiers3 : arrayList) {
                    for (AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType2 : javaDefaultQualifiers3.getQualifierApplicabilityTypes()) {
                        enumMap.containsKey(annotationQualifierApplicabilityType2);
                        enumMap.put(annotationQualifierApplicabilityType2, javaDefaultQualifiers3);
                    }
                }
                EnumMap enumMap2 = javaTypeQualifiersByElementType != null ? new EnumMap((EnumMap) javaTypeQualifiersByElementType.getDefaultQualifiers()) : new EnumMap(AnnotationQualifierApplicabilityType.class);
                for (Map.Entry entry : enumMap.entrySet()) {
                    AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType3 = (AnnotationQualifierApplicabilityType) entry.getKey();
                    JavaDefaultQualifiers javaDefaultQualifiers4 = (JavaDefaultQualifiers) entry.getValue();
                    if (javaDefaultQualifiers4 != null) {
                        enumMap2.put(annotationQualifierApplicabilityType3, javaDefaultQualifiers4);
                        z2 = true;
                    }
                }
                if (z2) {
                    return new JavaTypeQualifiersByElementType(enumMap2);
                }
            }
        }
        return javaTypeQualifiersByElementType;
    }

    public final WithMigrationStatus<MutabilityQualifier> extractMutability(Iterable<? extends TAnnotation> iterable) {
        return m27702b(iterable, new C98381(1, this, AbstractAnnotationTypeQualifierResolver.class, "extractMutability", "extractMutability(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/WithMigrationStatus;", 0));
    }

    public final WithMigrationStatus<NullabilityQualifier> extractNullability(Iterable<? extends TAnnotation> iterable, final Function1<? super TAnnotation, Boolean> function1) {
        return m27702b(iterable, new Function1(this, function1) { // from class: kotlin.reflect.jvm.internal.impl.load.java.AbstractAnnotationTypeQualifierResolver$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final AbstractAnnotationTypeQualifierResolver f50116c;

            /* JADX INFO: renamed from: d */
            public final Function1 f50117d;

            {
                this.f50116c = this;
                this.f50117d = function1;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                LinkedHashMap linkedHashMap = AbstractAnnotationTypeQualifierResolver.f50113c;
                return this.f50116c.m27703a(obj, this.f50117d);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public final ReportLevel m27707f(Object obj) {
        String str;
        JavaTypeEnhancementState javaTypeEnhancementState = this.f50114a;
        ReportLevel reportLevel = javaTypeEnhancementState.getJsr305().getUserDefinedLevelForSpecificAnnotation().get(getFqName(obj));
        if (reportLevel != null) {
            return reportLevel;
        }
        Object objM27704c = m27704c(obj, JvmAnnotationNamesKt.getUNDER_MIGRATION_ANNOTATION_FQ_NAME());
        if (objM27704c == null || (str = (String) CollectionsKt.firstOrNull(enumArguments(objM27704c, false))) == null) {
            return null;
        }
        ReportLevel migrationLevel = javaTypeEnhancementState.getJsr305().getMigrationLevel();
        if (migrationLevel != null) {
            return migrationLevel;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2137067054) {
            if (str.equals("IGNORE")) {
                return ReportLevel.IGNORE;
            }
            return null;
        }
        if (iHashCode == -1838656823) {
            if (str.equals("STRICT")) {
                return ReportLevel.STRICT;
            }
            return null;
        }
        if (iHashCode == 2656902 && str.equals("WARN")) {
            return ReportLevel.WARN;
        }
        return null;
    }

    public abstract FqName getFqName(TAnnotation tannotation);

    public abstract Object getKey(TAnnotation tannotation);

    public abstract Iterable<TAnnotation> getMetaAnnotations(TAnnotation tannotation);

    public abstract boolean isK2();

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isTypeUseAnnotation(TAnnotation tannotation) {
        Object objM27704c = m27704c(tannotation, StandardNames.FqNames.target);
        if (objM27704c != null) {
            Iterable<String> iterableEnumArguments = enumArguments(objM27704c, false);
            if (!((Collection) iterableEnumArguments).isEmpty()) {
                Iterator it = ((ArrayList) iterableEnumArguments).iterator();
                while (it.hasNext()) {
                    if (Intrinsics.areEqual((String) it.next(), "TYPE")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final TAnnotation resolveTypeQualifierAnnotation(TAnnotation tannotation) {
        TAnnotation tannotationResolveTypeQualifierAnnotation;
        if (!this.f50114a.getJsr305().isDisabled()) {
            if (CollectionsKt.contains(JvmAnnotationNamesKt.getBUILT_IN_TYPE_QUALIFIER_ANNOTATIONS(), getFqName(tannotation)) || m27705d(tannotation, JvmAnnotationNamesKt.getJAVAX_TYPE_QUALIFIER_ANNOTATION_FQ_NAME())) {
                return tannotation;
            }
            if (m27705d(tannotation, JvmAnnotationNamesKt.getJAVAX_TYPE_QUALIFIER_NICKNAME_ANNOTATION_FQ_NAME())) {
                Object key = getKey(tannotation);
                ConcurrentHashMap concurrentHashMap = this.f50115b;
                TAnnotation tannotation2 = (TAnnotation) concurrentHashMap.get(key);
                if (tannotation2 != null) {
                    return tannotation2;
                }
                Iterator<TAnnotation> it = getMetaAnnotations(tannotation).iterator();
                do {
                    if (!it.hasNext()) {
                        tannotationResolveTypeQualifierAnnotation = null;
                        break;
                    }
                    tannotationResolveTypeQualifierAnnotation = resolveTypeQualifierAnnotation(it.next());
                } while (tannotationResolveTypeQualifierAnnotation == null);
                if (tannotationResolveTypeQualifierAnnotation != null) {
                    TAnnotation tannotation3 = (TAnnotation) concurrentHashMap.putIfAbsent(key, tannotationResolveTypeQualifierAnnotation);
                    return tannotation3 == null ? tannotationResolveTypeQualifierAnnotation : tannotation3;
                }
            }
        }
        return null;
    }
}
