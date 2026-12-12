package p000;

import com.google.android.gms.internal.ads.zzdol;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ro00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ to00 f78501c;

    @Override // java.lang.Runnable
    public final void run() {
        to00 to00Var = this.f78501c;
        synchronized (to00Var) {
            int i = we10.f94508b;
            we10.m37968f("Timeout waiting for show call succeed to be called.");
            to00Var.mo18496B(new zzdol("Timeout for show call succeed."));
            to00Var.f86763f = true;
        }
    }
}
