package p000;

import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ayv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5117c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0491l f5118d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f5119e;

    public /* synthetic */ ayv(byte b) {
        this.f5117c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5117c) {
            case 0:
                this.f5118d.m7310a((AppLovinSdkInitializationConfiguration) this.f5119e);
                break;
            default:
                this.f5118d.m7315b((String) this.f5119e);
                break;
        }
    }
}
