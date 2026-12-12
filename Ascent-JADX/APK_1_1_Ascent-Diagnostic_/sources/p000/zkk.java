package p000;

import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zkk implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f121299c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f121300d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TaskCompletionSource f121301e;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f121299c;
        boolean z = this.f121300d;
        TaskCompletionSource taskCompletionSource = this.f121301e;
        try {
            if (!(Binder.getCallingUid() == context.getApplicationInfo().uid)) {
                Log.e("FirebaseMessaging", "error configuring notification delegate for package " + context.getPackageName());
                return;
            }
            SharedPreferences.Editor editorEdit = clk.m4115a(context).edit();
            editorEdit.putBoolean("proxy_notification_initialized", true);
            editorEdit.apply();
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            if (z) {
                notificationManager.setNotificationDelegate("com.google.android.gms");
            } else if ("com.google.android.gms".equals(notificationManager.getNotificationDelegate())) {
                notificationManager.setNotificationDelegate(null);
            }
        } finally {
            taskCompletionSource.trySetResult(null);
        }
    }
}
