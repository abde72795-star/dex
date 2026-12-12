package p000;

import java.util.Deque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vn40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Runnable f92354c;

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.f92354c;
        Deque deque = (Deque) xzf.f99454d.get();
        deque.add(runnable);
        if (deque.size() <= 1) {
            do {
                runnable.run();
                deque.removeFirst();
                runnable = (Runnable) deque.peekFirst();
            } while (runnable != null);
        }
    }
}
