package p000;

import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a4f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f333c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MaxFullscreenAdImpl f334d;

    public /* synthetic */ a4f(byte b) {
        this.f333c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f333c;
        MaxFullscreenAdImpl maxFullscreenAdImpl = this.f334d;
        switch (b) {
            case 0:
                maxFullscreenAdImpl.m5921c();
                break;
            default:
                maxFullscreenAdImpl.m5926d();
                break;
        }
    }
}
