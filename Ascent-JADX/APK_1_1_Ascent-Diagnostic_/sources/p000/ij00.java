package p000;

import android.content.Context;
import android.provider.Settings;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ij00 {
    /* JADX INFO: renamed from: a */
    public static void m23116a(Context context) {
        boolean z;
        Object obj = ki50.f47785b;
        if (((Boolean) k7z.f47227a.m32777c()).booleanValue()) {
            try {
                if (Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) != 0) {
                    synchronized (ki50.f47785b) {
                        z = ki50.f47786c;
                    }
                    if (z) {
                        return;
                    }
                    woz wozVar = new woz();
                    wozVar.f95436b = context;
                    ListenableFuture listenableFutureMo30892b = wozVar.mo30892b();
                    int i = we10.f94508b;
                    we10.m37970h("Updating ad debug logging enablement.");
                    lwz.m29295a(listenableFutureMo30892b, "AdDebugLogUpdater.updateEnablement", iwz.f43473h);
                }
            } catch (Exception e) {
                we10.m37972j("Fail to determine debug setting.", e);
            }
        }
    }
}
