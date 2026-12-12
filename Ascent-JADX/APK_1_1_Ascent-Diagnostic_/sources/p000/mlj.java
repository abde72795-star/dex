package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mlj implements Runnable {

    /* JADX INFO: renamed from: c */
    public final float f60828c;

    /* JADX INFO: renamed from: d */
    public final float f60829d;

    /* JADX INFO: renamed from: e */
    public final long f60830e = System.currentTimeMillis();

    /* JADX INFO: renamed from: f */
    public final float f60831f;

    /* JADX INFO: renamed from: g */
    public final float f60832g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ olj f60833h;

    public mlj(olj oljVar, float f, float f2, float f3, float f4) {
        this.f60833h = oljVar;
        this.f60828c = f3;
        this.f60829d = f4;
        this.f60831f = f;
        this.f60832g = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float fCurrentTimeMillis = (System.currentTimeMillis() - this.f60830e) * 1.0f;
        olj oljVar = this.f60833h;
        float interpolation = oljVar.f67853c.getInterpolation(Math.min(1.0f, fCurrentTimeMillis / oljVar.f67854d));
        float f = this.f60831f;
        oljVar.f67876z.m23181a(AbstractC8043d2.m17794a(this.f60832g, f, interpolation, f) / oljVar.m31612d(), this.f60828c, this.f60829d);
        if (interpolation < 1.0f) {
            oljVar.f67860j.postOnAnimation(this);
        }
    }
}
