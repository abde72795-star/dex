package p000;

import android.view.MotionEvent;
import android.webkit.WebView;
import com.applovin.impl.adview.C0212a;
import com.applovin.sdk.AppLovinAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kdv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47541c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0212a f47542d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f47543e;

    public /* synthetic */ kdv(byte b) {
        this.f47541c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f47541c) {
            case 0:
                this.f47542d.m4375b((MotionEvent) this.f47543e);
                break;
            case 1:
                this.f47542d.m4377b((WebView) this.f47543e);
                break;
            default:
                this.f47542d.m4368a((AppLovinAd) this.f47543e);
                break;
        }
    }
}
