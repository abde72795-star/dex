package p000;

import android.app.NotificationManager;
import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xow implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ipw f98522c;

    @Override // java.lang.Runnable
    public final void run() {
        ipw ipwVar = this.f98522c;
        wqa wqaVar = ipwVar.f42893d;
        Context context = ipwVar.f42892c;
        wqaVar.getClass();
        if (csa.f22018a.getAndSet(true)) {
            return;
        }
        try {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (notificationManager != null) {
                notificationManager.cancel(10436);
            }
        } catch (SecurityException e) {
            Log.d("GooglePlayServicesUtil", "Suppressing Security Exception %s in cancelAvailabilityErrorNotifications.", e);
        }
    }
}
