package p000;

import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.C0448r2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e01 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25466c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppLovinFullscreenActivity f25467d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f25468e;

    public /* synthetic */ e01(byte b) {
        this.f25466c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f25466c) {
            case 0:
                this.f25467d.m4191a((Long) this.f25468e);
                break;
            default:
                this.f25467d.m4189a((C0448r2) this.f25468e);
                break;
        }
    }
}
