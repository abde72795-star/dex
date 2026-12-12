package kotlin.reflect.full;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.p037io.ConstantsKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.jvm.internal.KClassImpl;
import kotlin.reflect.jvm.internal.SystemPropertiesKt;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.types.CapturedKTypeKt;
import kotlin.reflect.jvm.internal.types.SimpleKType;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u001b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\u001aD\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000e\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007b\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u001aF\u0010\r\u001a\u00020\u0001*\u00020\u00022\u000e\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u000fH\u0000\u001a\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0000\",\u0010\u0015\u001a\u00020\u0001*\u00020\u00028FX\u0087\u0004r\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f¢\u0006\f\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m27349d2 = {"createType", "Lkotlin/reflect/KType;", "Lkotlin/reflect/KClassifier;", "arguments", "", "Lkotlin/reflect/KTypeProjection;", "nullable", "", "annotations", "", "Lkotlin/SinceKotlin;", "version", "1.1", "createTypeImpl", "mutableCollectionClass", "Lkotlin/reflect/KClass;", "checkArgumentsSize", "", "parametersSize", "", "argumentsSize", "starProjectedType", "getStarProjectedType$annotations", "(Lkotlin/reflect/KClassifier;)V", "getStarProjectedType", "(Lkotlin/reflect/KClassifier;)Lkotlin/reflect/KType;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KClassifiers {
    public static final void checkArgumentsSize(int i, int i2) {
        if (i == i2) {
            return;
        }
        khv.m27192x(u3a.m36342e(i, "Class declares ", " type parameters, but ", i2, " were provided."));
    }

    public static final KType createType(KClassifier kClassifier, List<KTypeProjection> list, boolean z, List<? extends Annotation> list2) {
        return createTypeImpl$default(kClassifier, list, z, list2, null, 8, null);
    }

    public static /* synthetic */ KType createType$default(KClassifier kClassifier, List list, boolean z, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = CollectionsKt.m27447t();
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            list2 = CollectionsKt.m27447t();
        }
        return createType(kClassifier, list, z, list2);
    }

    public static final KType createTypeImpl(KClassifier kClassifier, List<KTypeProjection> list, boolean z, List<? extends Annotation> list2, KClass<?> kClass) {
        if (SystemPropertiesKt.getUseK1Implementation()) {
            return K1ImplementationKt.createK1KType(kClassifier, list, z, kClass);
        }
        KClass kClass2 = kClassifier instanceof KClass ? (KClass) kClassifier : null;
        List<KTypeParameter> listAllTypeParameters = kClass2 != null ? CapturedKTypeKt.allTypeParameters(kClass2) : null;
        if (listAllTypeParameters == null) {
            listAllTypeParameters = CollectionsKt.m27447t();
        }
        checkArgumentsSize(listAllTypeParameters.size(), list.size());
        return new SimpleKType(kClassifier, list, z, list2, null, false, false, false, kClass, null, ConstantsKt.MINIMUM_BLOCK_SIZE, null);
    }

    public static /* synthetic */ KType createTypeImpl$default(KClassifier kClassifier, List list, boolean z, List list2, KClass kClass, int i, Object obj) {
        if ((i & 1) != 0) {
            list = CollectionsKt.m27447t();
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            list2 = CollectionsKt.m27447t();
        }
        if ((i & 8) != 0) {
            kClass = null;
        }
        return createTypeImpl(kClassifier, list, z, list2, kClass);
    }

    public static final KType getStarProjectedType(KClassifier kClassifier) {
        KClassImpl kClassImpl = kClassifier instanceof KClassImpl ? (KClassImpl) kClassifier : null;
        if (kClassImpl == null) {
            return createType$default(kClassifier, null, false, null, 7, null);
        }
        List<TypeParameterDescriptor> parameters = kClassImpl.getDescriptor().getTypeConstructor().getParameters();
        if (parameters.isEmpty()) {
            return createType$default(kClassifier, null, false, null, 7, null);
        }
        List<TypeParameterDescriptor> list = parameters;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (TypeParameterDescriptor typeParameterDescriptor : list) {
            arrayList.add(KTypeProjection.INSTANCE.getSTAR());
        }
        return createType$default(kClassifier, arrayList, false, null, 6, null);
    }

    public static /* synthetic */ void getStarProjectedType$annotations(KClassifier kClassifier) {
    }
}
