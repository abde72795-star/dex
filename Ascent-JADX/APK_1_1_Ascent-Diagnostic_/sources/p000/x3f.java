package p000;

import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x3f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96660c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MaxFullscreenAdImpl f96661d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f96662e;

    public /* synthetic */ x3f(byte b) {
        this.f96660c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f96660c) {
            case 0:
                this.f96661d.m5924c(this.f96662e);
                break;
            case 1:
                this.f96661d.m5910a(this.f96662e);
                break;
            default:
                this.f96661d.m5919b(this.f96662e);
                break;
        }
    }
}
