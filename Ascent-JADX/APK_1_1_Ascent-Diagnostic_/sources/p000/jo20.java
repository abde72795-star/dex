package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jo20 {

    /* JADX INFO: renamed from: a */
    public LinkedBlockingDeque f45555a;

    /* JADX INFO: renamed from: b */
    public y810 f45556b;

    /* JADX INFO: renamed from: c */
    public ux30 f45557c;

    /* JADX INFO: renamed from: a */
    public final synchronized void m26519a(int i) {
        LinkedBlockingDeque linkedBlockingDeque = this.f45555a;
        int size = i - linkedBlockingDeque.size();
        for (int i2 = 0; i2 < size; i2++) {
            linkedBlockingDeque.add(this.f45557c.m36976h(this.f45556b));
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized ListenableFuture m26520b() {
        m26519a(1);
        return (ListenableFuture) this.f45555a.poll();
    }
}
