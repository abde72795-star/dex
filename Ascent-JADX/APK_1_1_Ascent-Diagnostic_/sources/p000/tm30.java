package p000;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tm30 {

    /* JADX INFO: renamed from: a */
    public ma30 f86654a;

    /* JADX INFO: renamed from: b */
    public AtomicBoolean f86655b;

    /* JADX INFO: renamed from: c */
    public long f86656c;

    /* JADX INFO: renamed from: d */
    public long f86657d;

    /* JADX INFO: renamed from: e */
    public Throwable f86658e;

    /* JADX INFO: renamed from: f */
    public short f86659f;

    /* JADX INFO: renamed from: a */
    public final void m36040a() {
        if (this.f86655b.get()) {
            guv.m21655B("Finished trace.");
        } else {
            this.f86656c = SystemClock.uptimeMillis();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m36041b(Throwable th) {
        if (this.f86655b.get()) {
            guv.m21655B("Finished trace.");
        } else {
            this.f86658e = th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36042c() {
        AtomicBoolean atomicBoolean = this.f86655b;
        if (atomicBoolean.getAndSet(true)) {
            guv.m21655B("Finished trace.");
            return;
        }
        this.f86657d = SystemClock.uptimeMillis();
        this.f86654a.m29647a(null, this.f86658e, this.f86659f - 1, atomicBoolean.get() ? this.f86657d - this.f86656c : -1L);
    }
}
