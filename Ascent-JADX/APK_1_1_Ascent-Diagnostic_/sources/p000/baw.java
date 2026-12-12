package p000;

import android.webkit.WebView;
import com.applovin.impl.C0454r8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class baw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6026c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0454r8 f6027d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f6028e;

    public /* synthetic */ baw(byte b) {
        this.f6026c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6026c) {
            case 0:
                this.f6027d.m6744b((WebView) this.f6028e);
                break;
            default:
                this.f6027d.m6747c((String) this.f6028e);
                break;
        }
    }
}
