package org.jsoup.internal;

import java.lang.ref.SoftReference;
import java.util.ArrayDeque;
import java.util.function.Supplier;
import p000.zso;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SoftPool<T> {

    /* JADX INFO: renamed from: a */
    public final ThreadLocal f69277a = ThreadLocal.withInitial(new zso());

    /* JADX INFO: renamed from: b */
    public final Supplier f69278b;

    public SoftPool(Supplier<T> supplier) {
        this.f69278b = supplier;
    }

    public T borrow() {
        ThreadLocal threadLocal = this.f69277a;
        ArrayDeque arrayDeque = (ArrayDeque) ((SoftReference) threadLocal.get()).get();
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            threadLocal.set(new SoftReference(arrayDeque));
        }
        return !arrayDeque.isEmpty() ? (T) arrayDeque.pop() : (T) this.f69278b.get();
    }

    public void release(T t) {
        ThreadLocal threadLocal = this.f69277a;
        ArrayDeque arrayDeque = (ArrayDeque) ((SoftReference) threadLocal.get()).get();
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            threadLocal.set(new SoftReference(arrayDeque));
        }
        if (arrayDeque.size() < 12) {
            arrayDeque.push(t);
        }
    }
}
