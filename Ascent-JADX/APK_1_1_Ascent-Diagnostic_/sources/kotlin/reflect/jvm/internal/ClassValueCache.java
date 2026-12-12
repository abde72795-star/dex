package kotlin.reflect.jvm.internal;

import java.lang.ref.SoftReference;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0003\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u001f\u0012\u0016\u0010\u0005\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0004\u0012\u0004\u0012\u00028\u00000\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\t\u001a\u00028\u00002\n\u0010\b\u001a\u0006\u0012\u0002\b\u00030\u0004H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/ClassValueCache;", "V", "Lkotlin/reflect/jvm/internal/CacheByClass;", "Lkotlin/Function1;", "Ljava/lang/Class;", "compute", "<init>", "(Lkotlin/jvm/functions/Function1;)V", "key", "get", "(Ljava/lang/Class;)Ljava/lang/Object;", "", "clear", "()V", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class ClassValueCache<V> extends CacheByClass<V> {

    /* JADX INFO: renamed from: a */
    public volatile ComputableClassValue f48874a;

    public ClassValueCache(Function1<? super Class<?>, ? extends V> function1) {
        this.f48874a = new ComputableClassValue(function1);
    }

    @Override // kotlin.reflect.jvm.internal.CacheByClass
    public void clear() {
        this.f48874a = this.f48874a.createNewCopy();
    }

    @Override // kotlin.reflect.jvm.internal.CacheByClass
    public V get(Class<?> key) {
        ComputableClassValue computableClassValue = this.f48874a;
        V v = (V) ((SoftReference) computableClassValue.get(key)).get();
        if (v != null) {
            return v;
        }
        computableClassValue.remove(key);
        V v2 = (V) ((SoftReference) computableClassValue.get(key)).get();
        return v2 != null ? v2 : computableClassValue.compute.invoke(key);
    }
}
