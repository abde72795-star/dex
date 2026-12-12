package p000;

import com.yandex.mobile.ads.common.InitializationListener;
import com.yandex.mobile.ads.interstitial.InterstitialAdEventListener;
import com.yandex.mobile.ads.nativeads.NativeAdEventListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lbv implements InterstitialAdEventListener, NativeAdEventListener, InitializationListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f57081a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f57082b;

    public /* synthetic */ lbv(byte b) {
        this.f57081a = b;
    }

    /* JADX INFO: renamed from: a */
    public void m28794a() {
        switch (this.f57081a) {
            case 0:
                tbv tbvVar = tbv.f85832a;
                tbv.m35859e(new kbv(0, (ezr) this.f57082b, k8a.class, "onClicked", "onClicked()V", 0, (byte) 0));
                break;
            default:
                tbv tbvVar2 = tbv.f85832a;
                tbv.m35859e(new kbv((p0h) this.f57082b, (byte) 6));
                break;
        }
    }
}
