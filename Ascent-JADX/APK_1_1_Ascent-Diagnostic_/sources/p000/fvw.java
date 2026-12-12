package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fvw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f30799c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f30800d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C8205gm f30801e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zj10 f30802f;

    @Override // java.lang.Runnable
    public final void run() {
        zj10 zj10Var = this.f30802f;
        C8205gm c8205gm = this.f30801e;
        Context context = this.f30799c;
        try {
            new k0z(context, this.f30800d, c8205gm.f32845a, zj10Var).m26807a();
        } catch (IllegalStateException e) {
            fqz.m20702c(context).mo20708b("AppOpenAd.load", e);
        }
    }
}
