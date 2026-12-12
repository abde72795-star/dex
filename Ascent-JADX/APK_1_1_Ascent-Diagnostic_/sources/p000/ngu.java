package p000;

import android.app.Application;
import android.util.Log;
import androidx.webkit.ProcessGlobalConfig;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ngu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Application f63280c;

    @Override // java.lang.Runnable
    public final void run() {
        Application application = this.f63280c;
        try {
            ProcessGlobalConfig processGlobalConfig = new ProcessGlobalConfig();
            processGlobalConfig.f4297a = -1;
            if (peu.m33031b("STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2", application)) {
                if (!peu.f71996p.m37832a(application)) {
                    throw peu.m33030a();
                }
                processGlobalConfig.f4297a = 3;
            } else {
                if (!peu.m33031b("STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE", application)) {
                    return;
                }
                if (!peu.f71995o.m37832a(application)) {
                    throw peu.m33030a();
                }
                processGlobalConfig.f4297a = 3;
            }
            ProcessGlobalConfig.m1894a(processGlobalConfig);
        } catch (Throwable th) {
            Log.i("AscentWebViewStart", "left to start its own way: ".concat(th.getClass().getSimpleName()));
        }
    }
}
