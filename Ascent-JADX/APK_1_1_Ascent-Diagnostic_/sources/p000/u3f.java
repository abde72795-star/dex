package p000;

import com.applovin.impl.C0284f3;
import com.applovin.impl.mediation.ads.MaxAdViewImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u3f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88065c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MaxAdViewImpl f88066d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C0284f3 f88067e;

    public /* synthetic */ u3f(byte b) {
        this.f88065c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f88065c) {
            case 0:
                this.f88066d.m5871b(this.f88067e);
                break;
            default:
                this.f88066d.m5858a(this.f88067e);
                break;
        }
    }
}
