package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zh10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ji10 f121054a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        synchronized (this) {
            ji10 ji10Var = this.f121054a;
            ji10Var.f44984c = true;
            fr60.f30317A.getClass();
            ji10Var.m26339d((int) (SystemClock.elapsedRealtime() - ji10Var.f44985d), "com.google.android.gms.ads.MobileAds", "Internal Error.", false);
            ji10Var.f44986e.m31036b(new Exception());
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        String str = (String) obj;
        synchronized (this) {
            ji10 ji10Var = this.f121054a;
            ji10Var.f44984c = true;
            fr60.f30317A.getClass();
            ji10Var.m26339d((int) (SystemClock.elapsedRealtime() - ji10Var.f44985d), "com.google.android.gms.ads.MobileAds", "", true);
            hwz hwzVar = ji10Var.f44990i;
            yh10 yh10Var = new yh10();
            yh10Var.f118078c = this;
            yh10Var.f118079d = str;
            hwzVar.execute(yh10Var);
        }
    }
}
