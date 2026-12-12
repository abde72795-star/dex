package p000;

import com.applovin.impl.mediation.ads.MaxAdViewImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t3f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85097c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MaxAdViewImpl f85098d;

    public /* synthetic */ t3f(byte b) {
        this.f85097c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85097c;
        MaxAdViewImpl maxAdViewImpl = this.f85098d;
        switch (b) {
            case 0:
                maxAdViewImpl.m5888g();
                break;
            default:
                maxAdViewImpl.m5877c();
                break;
        }
    }
}
