package p000;

import com.applovin.impl.sdk.C0492m;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pzv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73834c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0492m f73835d;

    public /* synthetic */ pzv(byte b) {
        this.f73834c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73834c;
        C0492m c0492m = this.f73835d;
        switch (b) {
            case 0:
                c0492m.m7467W();
                break;
            case 1:
                c0492m.m7468X();
                break;
            default:
                c0492m.m7466V();
                break;
        }
    }
}
