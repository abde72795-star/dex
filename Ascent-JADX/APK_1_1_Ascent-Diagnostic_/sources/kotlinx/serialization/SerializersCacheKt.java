package kotlinx.serialization;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlinx.serialization.SerializersCacheKt;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.internal.CachingKt;
import kotlinx.serialization.internal.ParametrizedSerializerCache;
import kotlinx.serialization.internal.PlatformKt;
import kotlinx.serialization.internal.SerializerCache;
import kotlinx.serialization.modules.SerializersModuleBuildersKt;
import p000.zfn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a/\u0010\u0006\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00052\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001aC\u0010\f\u001a\u0012\u0012\u000e\u0012\f\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00050\u000b2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\f\u0010\r\u001a\"\u0010\u000f\u001a\f\u0012\u0006\b\u0001\u0012\u00020\u0001\u0018\u00010\u000e*\u0006\u0012\u0002\b\u00030\u0000H\u0080\b¢\u0006\u0004\b\u000f\u0010\u0010\"\"\u0010\u0016\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\u00118\u0000X\u0081\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, m27349d2 = {"Lkotlin/reflect/KClass;", "", "clazz", "", "isNullable", "Lkotlinx/serialization/KSerializer;", "findCachedSerializer", "(Lkotlin/reflect/KClass;Z)Lkotlinx/serialization/KSerializer;", "", "Lkotlin/reflect/KType;", "types", "Lkotlin/Result;", "findParametrizedCachedSerializer", "(Lkotlin/reflect/KClass;Ljava/util/List;Z)Ljava/lang/Object;", "Lkotlinx/serialization/PolymorphicSerializer;", "polymorphicIfInterface", "(Lkotlin/reflect/KClass;)Lkotlinx/serialization/PolymorphicSerializer;", "Lkotlinx/serialization/internal/SerializerCache;", "a", "Lkotlinx/serialization/internal/SerializerCache;", "getSERIALIZERS_CACHE", "()Lkotlinx/serialization/internal/SerializerCache;", "SERIALIZERS_CACHE", "kotlinx-serialization-core"}, m27350k = 2, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class SerializersCacheKt {

    /* JADX INFO: renamed from: a */
    public static final SerializerCache f54855a;

    /* JADX INFO: renamed from: b */
    public static final SerializerCache f54856b;

    /* JADX INFO: renamed from: c */
    public static final ParametrizedSerializerCache f54857c;

    /* JADX INFO: renamed from: d */
    public static final ParametrizedSerializerCache f54858d;

    static {
        final byte b = 0;
        f54855a = CachingKt.createCache(new Function1() { // from class: xfn
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                KClass kClass = (KClass) obj;
                switch (b) {
                    case 0:
                        return SerializersCacheKt.SERIALIZERS_CACHE$lambda$0(kClass);
                    default:
                        return SerializersCacheKt.SERIALIZERS_CACHE_NULLABLE$lambda$0(kClass);
                }
            }
        });
        final byte b2 = 1;
        f54856b = CachingKt.createCache(new Function1() { // from class: xfn
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                KClass kClass = (KClass) obj;
                switch (b2) {
                    case 0:
                        return SerializersCacheKt.SERIALIZERS_CACHE$lambda$0(kClass);
                    default:
                        return SerializersCacheKt.SERIALIZERS_CACHE_NULLABLE$lambda$0(kClass);
                }
            }
        });
        f54857c = CachingKt.createParametrizedCache(new Function2() { // from class: yfn
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                KClass kClass = (KClass) obj;
                List list = (List) obj2;
                switch (b) {
                    case 0:
                        return SerializersCacheKt.PARAMETRIZED_SERIALIZERS_CACHE$lambda$0(kClass, list);
                    default:
                        return SerializersCacheKt.PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0(kClass, list);
                }
            }
        });
        f54858d = CachingKt.createParametrizedCache(new Function2() { // from class: yfn
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                KClass kClass = (KClass) obj;
                List list = (List) obj2;
                switch (b2) {
                    case 0:
                        return SerializersCacheKt.PARAMETRIZED_SERIALIZERS_CACHE$lambda$0(kClass, list);
                    default:
                        return SerializersCacheKt.PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0(kClass, list);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final KSerializer PARAMETRIZED_SERIALIZERS_CACHE$lambda$0(KClass kClass, List list) {
        List<KSerializer<Object>> listSerializersForParameters = SerializersKt.serializersForParameters(SerializersModuleBuildersKt.EmptySerializersModule(), list, true);
        zfn zfnVar = new zfn((byte) 0);
        zfnVar.f120945d = list;
        return SerializersKt.parametrizedSerializerOrNull(kClass, listSerializersForParameters, zfnVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final KClassifier PARAMETRIZED_SERIALIZERS_CACHE$lambda$0$0(List list) {
        return ((KType) list.get(0)).getClassifier();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final KSerializer PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0(KClass kClass, List list) {
        List<KSerializer<Object>> listSerializersForParameters = SerializersKt.serializersForParameters(SerializersModuleBuildersKt.EmptySerializersModule(), list, true);
        zfn zfnVar = new zfn((byte) 1);
        zfnVar.f120945d = list;
        KSerializer<? extends Object> kSerializerParametrizedSerializerOrNull = SerializersKt.parametrizedSerializerOrNull(kClass, listSerializersForParameters, zfnVar);
        if (kSerializerParametrizedSerializerOrNull != null) {
            return BuiltinSerializersKt.getNullable(kSerializerParametrizedSerializerOrNull);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final KClassifier PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0$0(List list) {
        return ((KType) list.get(0)).getClassifier();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final KSerializer SERIALIZERS_CACHE$lambda$0(KClass kClass) {
        KSerializer kSerializerSerializerOrNull = SerializersKt.serializerOrNull(kClass);
        if (kSerializerSerializerOrNull != null) {
            return kSerializerSerializerOrNull;
        }
        if (PlatformKt.isInterface(kClass)) {
            return new PolymorphicSerializer(kClass);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final KSerializer SERIALIZERS_CACHE_NULLABLE$lambda$0(KClass kClass) {
        KSerializer kSerializerSerializerOrNull = SerializersKt.serializerOrNull(kClass);
        if (kSerializerSerializerOrNull == null) {
            kSerializerSerializerOrNull = PlatformKt.isInterface(kClass) ? new PolymorphicSerializer(kClass) : null;
        }
        if (kSerializerSerializerOrNull != null) {
            return BuiltinSerializersKt.getNullable(kSerializerSerializerOrNull);
        }
        return null;
    }

    public static final KSerializer<Object> findCachedSerializer(KClass<Object> kClass, boolean z) {
        if (z) {
            return f54856b.get(kClass);
        }
        KSerializer<Object> kSerializer = f54855a.get(kClass);
        if (kSerializer != null) {
            return kSerializer;
        }
        return null;
    }

    public static final Object findParametrizedCachedSerializer(KClass<Object> kClass, List<? extends KType> list, boolean z) {
        return !z ? f54857c.mo48587getgIAlus(kClass, list) : f54858d.mo48587getgIAlus(kClass, list);
    }

    public static final SerializerCache<? extends Object> getSERIALIZERS_CACHE() {
        return f54855a;
    }

    public static final PolymorphicSerializer<? extends Object> polymorphicIfInterface(KClass<?> kClass) {
        if (PlatformKt.isInterface(kClass)) {
            return new PolymorphicSerializer<>(kClass);
        }
        return null;
    }
}
