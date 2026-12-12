package p000;

import com.applovin.impl.C0282f1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wmv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95163c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0282f1 f95164d;

    public /* synthetic */ wmv(byte b) {
        this.f95163c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f95163c;
        C0282f1 c0282f1 = this.f95164d;
        switch (b) {
            case 0:
                c0282f1.m4947j();
                break;
            case 1:
                c0282f1.m4942e();
                break;
            default:
                c0282f1.m4946i();
                break;
        }
    }
}
