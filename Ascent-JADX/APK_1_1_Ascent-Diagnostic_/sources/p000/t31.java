package p000;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t31 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        Activity activity;
        WeakReference weakReference = a41.f290h;
        if (weakReference == null || (activity = (Activity) weakReference.get()) == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        C8118fl c8118fl = C8118fl.f29727a;
        a41.m194a(activity, C8118fl.m20575d());
    }
}
