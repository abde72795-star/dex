package p000;

import com.applovin.impl.C0523t3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eew implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26512c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0523t3 f26513d;

    public /* synthetic */ eew(byte b) {
        this.f26512c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26512c;
        C0523t3 c0523t3 = this.f26513d;
        switch (b) {
            case 0:
                c0523t3.m7862h();
                break;
            default:
                c0523t3.m7851d();
                break;
        }
    }
}
