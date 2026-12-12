package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hpz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f35954c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f35955d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C8205gm f35956e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ lrl f35957f;

    @Override // java.lang.Runnable
    public final void run() {
        lrl lrlVar = this.f35957f;
        C8205gm c8205gm = this.f35956e;
        Context context = this.f35954c;
        try {
            new ysz(context, this.f35955d).m46205c(c8205gm.f32845a, lrlVar);
        } catch (IllegalStateException e) {
            fqz.m20702c(context).mo20708b("RewardedAd.load", e);
        }
    }
}
