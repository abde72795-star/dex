package p000;

import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m170 extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        ek60.m19473a(Thread.currentThread());
        j470 j470Var = new j470();
        j470Var.f43999a = false;
        j470Var.f44000b = null;
        Thread threadCurrentThread = Thread.currentThread();
        WeakHashMap weakHashMap = p170.f70625b;
        synchronized (weakHashMap) {
            weakHashMap.put(threadCurrentThread, j470Var);
        }
        return j470Var;
    }
}
