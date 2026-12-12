package p000;

import com.applovin.impl.C0321j0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class stv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84177c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0321j0 f84178d;

    public /* synthetic */ stv(byte b) {
        this.f84177c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84177c;
        C0321j0 c0321j0 = this.f84178d;
        switch (b) {
            case 0:
                c0321j0.m5426e();
                break;
            case 1:
                c0321j0.m5428f();
                break;
            case 2:
                c0321j0.m5416a();
                break;
            default:
                c0321j0.m5423d();
                break;
        }
    }
}
