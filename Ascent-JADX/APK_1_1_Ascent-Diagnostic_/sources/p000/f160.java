package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f160 extends r360 {

    /* JADX INFO: renamed from: g */
    public volatile double f28389g;

    @Override // p000.r360
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object mo20112b(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // p000.r360
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object mo20113c(Object obj) {
        return (Double) obj;
    }

    @Override // p000.r360
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object mo20114d() {
        return Double.valueOf(this.f28389g);
    }

    @Override // p000.r360
    /* JADX INFO: renamed from: e */
    public final /* synthetic */ void mo20115e(Object obj) {
        this.f28389g = ((Double) obj).doubleValue();
    }
}
