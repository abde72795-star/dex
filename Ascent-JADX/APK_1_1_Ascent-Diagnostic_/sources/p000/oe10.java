package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oe10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tf10 f66041c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Long f66042d;

    @Override // java.lang.Runnable
    public final void run() {
        tf10 tf10Var = this.f66041c;
        Long l = this.f66042d;
        fr60.f30317A.getClass();
        t920.m35845b(tf10Var, "cld_r", SystemClock.elapsedRealtime() - l.longValue());
    }
}
