package p000;

import com.applovin.impl.C0283f2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bnv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6992c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0283f2 f6993d;

    public /* synthetic */ bnv(byte b) {
        this.f6992c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6992c;
        C0283f2 c0283f2 = this.f6993d;
        switch (b) {
            case 0:
                c0283f2.m4970L();
                break;
            case 1:
                c0283f2.m4969K();
                break;
            case 2:
                c0283f2.m4973P();
                break;
            case 3:
                c0283f2.m4972N();
                break;
            case 4:
                c0283f2.m4967I();
                break;
            case 5:
                c0283f2.m4968J();
                break;
            default:
                c0283f2.m4971M();
                break;
        }
    }
}
