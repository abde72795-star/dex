package p000;

import android.webkit.WebView;
import com.applovin.impl.AbstractC0335k4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rvv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79324c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC0335k4 f79325d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f79326e;

    public /* synthetic */ rvv(byte b) {
        this.f79324c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f79324c) {
            case 0:
                this.f79325d.m5532a((String) this.f79326e);
                break;
            default:
                this.f79325d.m5535b((WebView) this.f79326e);
                break;
        }
    }
}
