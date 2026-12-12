package kotlin.reflect.jvm.internal.impl.util;

import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class TypeRegistry<K, V> {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f52232a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f52233b = new AtomicInteger(0);

    public final Map<String, Integer> allValuesThreadUnsafeForRendering() {
        return this.f52232a;
    }

    public abstract int customComputeIfAbsent(ConcurrentHashMap<String, Integer> concurrentHashMap, String str, Function1<? super String, Integer> function1);

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends V, KK extends K> NullableArrayMapAccessor<K, V, T> generateNullableAccessor(KClass<KK> kClass) {
        return new NullableArrayMapAccessor<>(getId(kClass));
    }

    public final int getId(String str) {
        return customComputeIfAbsent(this.f52232a, str, new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.util.TypeRegistry$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final TypeRegistry f52234c;

            {
                this.f52234c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return Integer.valueOf(this.f52234c.f52233b.getAndIncrement());
            }
        });
    }

    public final <T extends K> int getId(KClass<T> kClass) {
        return getId(kClass.getQualifiedName());
    }

    public final Collection<Integer> getIndices() {
        return this.f52232a.values();
    }
}
