package kotlin.reflect.jvm;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.jvm.internal.KClassImpl;
import kotlin.reflect.jvm.internal.impl.p039km.ClassKind;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\"0\u0010\u0000\u001a\u0006\u0012\u0002\b\u00030\u0001*\u00020\u00028FX\u0087\u0004r\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t¢\u0006\f\u0012\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u001c\u0010\u0000\u001a\u0006\u0012\u0002\b\u00030\u0001*\u00020\n8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u000b¨\u0006\f"}, m27349d2 = {"jvmErasure", "Lkotlin/reflect/KClass;", "Lkotlin/reflect/KType;", "getJvmErasure$annotations", "(Lkotlin/reflect/KType;)V", "getJvmErasure", "(Lkotlin/reflect/KType;)Lkotlin/reflect/KClass;", "Lkotlin/SinceKotlin;", "version", "1.1", "Lkotlin/reflect/KClassifier;", "(Lkotlin/reflect/KClassifier;)Lkotlin/reflect/KClass;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KTypesJvm {
    public static final KClass<?> getJvmErasure(KClassifier kClassifier) {
        if (kClassifier instanceof KClass) {
            return (KClass) kClassifier;
        }
        Object obj = null;
        if (!(kClassifier instanceof KTypeParameter)) {
            vtc.m37590f(kClassifier, "Cannot calculate JVM erasure for type: ");
            return null;
        }
        List<KType> upperBounds = ((KTypeParameter) kClassifier).getUpperBounds();
        for (Object obj2 : upperBounds) {
            KClassifier classifier = ((KType) obj2).getClassifier();
            KClassImpl kClassImpl = classifier instanceof KClassImpl ? (KClassImpl) classifier : null;
            if (kClassImpl != null && kClassImpl.getClassKind$kotlin_reflection() != ClassKind.INTERFACE && kClassImpl.getClassKind$kotlin_reflection() != ClassKind.ANNOTATION_CLASS) {
                obj = obj2;
                break;
            }
        }
        KType kType = (KType) obj;
        if (kType == null) {
            kType = (KType) CollectionsKt.firstOrNull((List) upperBounds);
        }
        return kType != null ? getJvmErasure(kType) : Reflection.getOrCreateKotlinClass(Object.class);
    }

    public static final KClass<?> getJvmErasure(KType kType) {
        KClassifier classifier = kType.getClassifier();
        if (classifier != null) {
            return getJvmErasure(classifier);
        }
        vtc.m37590f(kType, "Cannot calculate JVM erasure for type: ");
        return null;
    }

    public static /* synthetic */ void getJvmErasure$annotations(KType kType) {
    }
}
