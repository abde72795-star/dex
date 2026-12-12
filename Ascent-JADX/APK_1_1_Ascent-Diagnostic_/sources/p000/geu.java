package p000;

import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class geu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xgu f32346c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tgu f32347d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Application f32348e;

    @Override // java.lang.Runnable
    public final void run() {
        xgu xguVar = this.f32346c;
        tgu tguVar = this.f32347d;
        Application application = this.f32348e;
        WebView.getWebViewClassLoader();
        if (peu.f71991k.mo17441b()) {
            reu.f77786a.mo22894a(xguVar, tguVar);
            return;
        }
        if (peu.f71992l.mo17441b()) {
            mfu mfuVar = reu.f77786a;
            Objects.requireNonNull(tguVar);
            heu heuVar = new heu();
            heuVar.f35105a = tguVar;
            mfuVar.mo22896c(xguVar, heuVar);
            return;
        }
        if (xguVar.f97830b) {
            WebSettings.getDefaultUserAgent(application.getApplicationContext());
        }
        Handler handler = new Handler(Looper.getMainLooper());
        ieu ieuVar = new ieu();
        ieuVar.f37893c = tguVar;
        handler.post(ieuVar);
    }
}
