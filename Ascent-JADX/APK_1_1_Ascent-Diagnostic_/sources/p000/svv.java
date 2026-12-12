package p000;

import com.applovin.impl.AbstractC0335k4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class svv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84355c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC0335k4 f84356d;

    public /* synthetic */ svv(byte b) {
        this.f84355c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84355c;
        AbstractC0335k4 abstractC0335k4 = this.f84356d;
        switch (b) {
            case 0:
                abstractC0335k4.m5537d();
                break;
            case 1:
                abstractC0335k4.m5536c();
                break;
            default:
                abstractC0335k4.m5534b();
                break;
        }
    }
}
