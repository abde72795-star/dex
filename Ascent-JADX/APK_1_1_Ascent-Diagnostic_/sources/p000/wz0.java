package p000;

import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wz0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96208c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppLovinAdServiceImpl f96209d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AppLovinAdLoadListener f96210e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f96211f;

    public /* synthetic */ wz0(byte b) {
        this.f96208c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f96208c) {
            case 0:
                this.f96209d.m6896a(this.f96210e, (AppLovinAd) this.f96211f);
                break;
            default:
                this.f96209d.m6890a((AppLovinError) this.f96211f, this.f96210e);
                break;
        }
    }
}
