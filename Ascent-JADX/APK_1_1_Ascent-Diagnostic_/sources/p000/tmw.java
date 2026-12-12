package p000;

import com.applovin.impl.AbstractC0571y1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tmw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86700c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC0571y1 f86701d;

    public /* synthetic */ tmw(byte b) {
        this.f86700c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86700c;
        AbstractC0571y1 abstractC0571y1 = this.f86701d;
        switch (b) {
            case 0:
                abstractC0571y1.m8491j();
                break;
            default:
                abstractC0571y1.m8492k();
                break;
        }
    }
}
