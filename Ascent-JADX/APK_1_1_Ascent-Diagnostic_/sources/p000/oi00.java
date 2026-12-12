package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oi00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fa2 f66336c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C8205gm f66337d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        C8205gm c8205gm = this.f66337d;
        fa2 fa2Var = this.f66336c;
        try {
            fa2Var.f28951c.m36094b(c8205gm.f32845a);
        } catch (IllegalStateException e) {
            fqz.m20702c(fa2Var.getContext()).mo20708b("BaseAdView.loadAd", e);
        }
    }
}
