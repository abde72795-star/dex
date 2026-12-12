package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Objects;
import p000.ade;
import p000.xvu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final String f4314a = ade.m608e("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ade adeVarM607c = ade.m607c();
        Objects.toString(intent);
        adeVarM607c.getClass();
        try {
            xvu xvuVarM39264f = xvu.m39264f(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (xvu.f99104n) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = xvuVarM39264f.f99113i;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    xvuVarM39264f.f99113i = pendingResultGoAsync;
                    if (xvuVarM39264f.f99112h) {
                        pendingResultGoAsync.finish();
                        xvuVarM39264f.f99113i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e) {
            ade.m607c().m610b(f4314a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
