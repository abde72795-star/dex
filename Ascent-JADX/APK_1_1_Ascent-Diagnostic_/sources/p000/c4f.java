package p000;

import com.applovin.impl.C0294g3;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c4f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8280c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MaxFullscreenAdImpl f8281d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C0294g3 f8282e;

    public /* synthetic */ c4f(byte b) {
        this.f8280c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8280c) {
            case 0:
                this.f8281d.m5917b(this.f8282e);
                break;
            default:
                this.f8281d.m5903a(this.f8282e);
                break;
        }
    }
}
