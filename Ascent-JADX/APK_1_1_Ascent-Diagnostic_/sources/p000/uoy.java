package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uoy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f89711c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f89712d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C8205gm f89713e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ dk10 f89714f;

    @Override // java.lang.Runnable
    public final void run() {
        dk10 dk10Var = this.f89714f;
        C8205gm c8205gm = this.f89713e;
        Context context = this.f89711c;
        try {
            new ftz(context, this.f89712d).m20800b(c8205gm.f32845a, dk10Var);
        } catch (IllegalStateException e) {
            fqz.m20702c(context).mo20708b("RewardedInterstitialAd.load", e);
        }
    }
}
