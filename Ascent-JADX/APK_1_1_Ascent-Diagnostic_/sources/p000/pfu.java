package p000;

import android.util.Log;
import androidx.webkit.WebViewStartupException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pfu implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72063c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f72064d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f72065e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f72063c) {
            case 0:
                tgu tguVar = (tgu) this.f72064d;
                WebViewStartupException webViewStartupException = (WebViewStartupException) this.f72065e;
                tguVar.getClass();
                Log.w("AscentWebViewStart", "did not start: ".concat(webViewStartupException.getClass().getSimpleName()));
                tguVar.f86112b.shutdown();
                tguVar.f86113c.post(tguVar.f86114d);
                break;
            case 1:
                heu heuVar = (heu) this.f72064d;
                heuVar.f35105a.m35931a((ugu) this.f72065e);
                break;
            default:
                ((tgu) this.f72064d).m35931a((chu) this.f72065e);
                break;
        }
    }
}
