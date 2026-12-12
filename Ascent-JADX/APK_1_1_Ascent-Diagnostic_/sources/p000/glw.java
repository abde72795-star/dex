package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdDisplayListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class glw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32839c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppLovinAdDisplayListener f32840d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AppLovinAd f32841e;

    public /* synthetic */ glw(byte b) {
        this.f32839c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f32839c) {
            case 0:
                AbstractC0562x2.m8366c(this.f32840d, this.f32841e);
                break;
            default:
                AbstractC0562x2.m8375d(this.f32840d, this.f32841e);
                break;
        }
    }
}
