package p000;

import android.webkit.WebView;
import com.vungle.ads.internal.p030ui.C7971x;
import com.vungle.ads.internal.p030ui.view.InterfaceC7968n;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tkw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86522c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f86523d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f86524e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f86522c) {
            case 0:
                C7971x.m17160b((C7971x) this.f86523d, (WebView) this.f86524e);
                break;
            case 1:
                C7971x.m17161c((C7971x) this.f86523d, (WebView) this.f86524e);
                break;
            case 2:
                C7971x.m17158a((C7971x) this.f86523d, (WebView) this.f86524e);
                break;
            default:
                C7971x.m17156a((InterfaceC7968n) this.f86523d, (String) this.f86524e);
                break;
        }
    }
}
