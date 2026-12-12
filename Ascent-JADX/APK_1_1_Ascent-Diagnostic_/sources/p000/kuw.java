package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kuw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f55801c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f55802d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C8205gm f55803e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ tmc f55804f;

    @Override // java.lang.Runnable
    public final void run() {
        tmc tmcVar = this.f55804f;
        C8205gm c8205gm = this.f55803e;
        Context context = this.f55801c;
        try {
            new wfz(context, this.f55802d).m38094d(c8205gm.f32845a, tmcVar);
        } catch (IllegalStateException e) {
            fqz.m20702c(context).mo20708b("InterstitialAd.load", e);
        }
    }
}
