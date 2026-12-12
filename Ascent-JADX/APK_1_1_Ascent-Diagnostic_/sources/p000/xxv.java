package p000;

import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xxv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99270c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0491l f99271d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AppLovinSdk.SdkInitializationListener f99272e;

    public /* synthetic */ xxv(byte b) {
        this.f99270c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f99270c) {
            case 0:
                this.f99271d.m7309a(this.f99272e);
                break;
            default:
                this.f99271d.m7313b(this.f99272e);
                break;
        }
    }
}
