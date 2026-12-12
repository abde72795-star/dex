package kotlin.reflect.jvm.internal.types;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.jvm.internal.KotlinReflectionInternalError;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0019\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u001d\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005*\u0006\u0012\u0002\b\u00030\u0004H\u0000¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "captureKTypeFromArguments", "(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;", "Lkotlin/reflect/KClass;", "", "Lkotlin/reflect/KTypeParameter;", "allTypeParameters", "(Lkotlin/reflect/KClass;)Ljava/util/List;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CapturedKTypeKt {
    public static final Void access$javaTypeNotSupported() {
        throw new KotlinReflectionInternalError("javaType for captured types is not supported");
    }

    public static final List<KTypeParameter> allTypeParameters(KClass<?> kClass) {
        return SequencesKt.toList(SequencesKt.m27998j(SequencesKt.generateSequence(kClass, new Function1() { // from class: kotlin.reflect.jvm.internal.types.CapturedKTypeKt$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Class<?> declaringClass;
                KClass kClass2 = (KClass) obj;
                if (!kClass2.isInner() || (declaringClass = JvmClassMappingKt.getJavaClass(kClass2).getDeclaringClass()) == null) {
                    return null;
                }
                return JvmClassMappingKt.getKotlinClass(declaringClass);
            }
        }), new Function1() { // from class: kotlin.reflect.jvm.internal.types.CapturedKTypeKt$$Lambda$1
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return ((KClass) obj).getTypeParameters();
            }
        }));
    }

    public static final KType captureKTypeFromArguments(KType kType) {
        int i;
        KClassifier classifier = kType.getClassifier();
        KClass<?> kClass = classifier instanceof KClass ? (KClass) classifier : null;
        if (kClass != null) {
            List<KTypeProjection> arguments = kType.getArguments();
            List<KTypeProjection> list = arguments;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((KTypeProjection) it.next()).getVariance() != KVariance.INVARIANT) {
                        List<KTypeParameter> listAllTypeParameters = allTypeParameters(kClass);
                        if (listAllTypeParameters.size() != arguments.size()) {
                            break;
                        }
                        List<KTypeProjection> list2 = arguments;
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                        Iterator<T> it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            KTypeProjection kTypeProjectionInvariant = (KTypeProjection) it2.next();
                            if (kTypeProjectionInvariant.getVariance() != KVariance.INVARIANT) {
                                KType type = kTypeProjectionInvariant.getType();
                                if (kTypeProjectionInvariant.getVariance() != KVariance.f48843IN) {
                                    type = null;
                                }
                                kTypeProjectionInvariant = KTypeProjection.INSTANCE.invariant(new CapturedKType(type, new CapturedKTypeConstructor(kTypeProjectionInvariant), false));
                            }
                            arrayList.add(kTypeProjectionInvariant);
                        }
                        KTypeSubstitutor kTypeSubstitutorCreate = KTypeSubstitutor.INSTANCE.create(kClass, arrayList, false, false);
                        int size = arguments.size();
                        for (i = 0; i < size; i++) {
                            KTypeProjection kTypeProjection = arguments.get(i);
                            if (kTypeProjection.getVariance() != KVariance.INVARIANT) {
                                List<KType> upperBounds = listAllTypeParameters.get(i).getUpperBounds();
                                ArrayList arrayList2 = new ArrayList();
                                Iterator<T> it3 = upperBounds.iterator();
                                while (it3.hasNext()) {
                                    arrayList2.add(KTypeSubstitutor.substitute$default(kTypeSubstitutorCreate, (KType) it3.next(), null, 2, null).getType());
                                }
                                if (kTypeProjection.getVariance() == KVariance.OUT) {
                                    arrayList2.add(kTypeProjection.getType());
                                }
                                ((CapturedKType) ((KTypeProjection) arrayList.get(i)).getType()).getTypeConstructor().setSupertypes(arrayList2);
                            }
                        }
                        boolean isMarkedNullable = kType.getIsMarkedNullable();
                        List<Annotation> annotations = kType.getAnnotations();
                        boolean z = kType instanceof AbstractKType;
                        AbstractKType abstractKType = z ? (AbstractKType) kType : null;
                        KType abbreviation = abstractKType != null ? abstractKType.getAbbreviation() : null;
                        AbstractKType abstractKType2 = z ? (AbstractKType) kType : null;
                        return new SimpleKType(kClass, arrayList, isMarkedNullable, annotations, abbreviation, false, false, false, abstractKType2 != null ? abstractKType2.getMutableCollectionClass() : null, null, ConstantsKt.MINIMUM_BLOCK_SIZE, null);
                    }
                }
            }
        }
        return null;
    }
}
