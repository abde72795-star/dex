package p000;

import com.applovin.impl.C0413o4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y3w implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99832c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0413o4 f99833d;

    public /* synthetic */ y3w(byte b) {
        this.f99832c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f99832c;
        C0413o4 c0413o4 = this.f99833d;
        switch (b) {
            case 0:
                c0413o4.m6335g();
                break;
            default:
                c0413o4.m6334f();
                break;
        }
    }
}
