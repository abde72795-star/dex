package p000;

import android.app.Activity;
import android.net.Uri;
import com.applovin.impl.C0292g1;
import com.applovin.impl.adview.C0212a;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sov implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83541c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0292g1 f83542d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Activity f83543e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Uri f83544f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f83545g;

    public /* synthetic */ sov(byte b) {
        this.f83541c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f83541c) {
            case 0:
                this.f83542d.m5063a((AppLovinNativeAdImpl) this.f83545g, this.f83543e, this.f83544f);
                break;
            default:
                this.f83542d.m5061a((C0212a) this.f83545g, this.f83543e, this.f83544f);
                break;
        }
    }
}
