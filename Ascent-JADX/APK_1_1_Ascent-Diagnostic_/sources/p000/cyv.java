package p000;

import com.applovin.impl.sdk.C0491l;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cyv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22539c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0491l f22540d;

    public /* synthetic */ cyv(byte b) {
        this.f22539c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22539c;
        C0491l c0491l = this.f22540d;
        switch (b) {
            case 0:
                c0491l.m7292N0();
                break;
            case 1:
                c0491l.m7293O0();
                break;
            case 2:
                c0491l.m7290L0();
                break;
            default:
                c0491l.m7291M0();
                break;
        }
    }
}
