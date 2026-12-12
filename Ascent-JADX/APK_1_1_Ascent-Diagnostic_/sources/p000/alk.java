package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class alk {
    /* JADX INFO: renamed from: a */
    public static void m872a(Context context) {
        boolean z;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (clk.m4115a(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            z = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_notification_delegation_enabled")) ? true : applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zkk zkkVar = new zkk();
        zkkVar.f121299c = context;
        zkkVar.f121300d = z;
        zkkVar.f121301e = taskCompletionSource;
        zkkVar.run();
    }
}
