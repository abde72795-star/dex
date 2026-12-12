package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class csa {

    /* JADX INFO: renamed from: b */
    public static boolean f22019b;

    /* JADX INFO: renamed from: c */
    public static boolean f22020c;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f22022e = 0;

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f22018a = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f22021d = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    public static int m17395a(Context context) {
        try {
            return context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
            return 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m17396b(Context context) {
        try {
            if (!f22020c) {
                PackageInfo packageInfoM38874b = yzu.m46399a(context).m38874b(134217792, "com.google.android.gms");
                isa.m25726a(context);
                if (packageInfoM38874b == null || isa.m25727c(packageInfoM38874b, false) || !isa.m25727c(packageInfoM38874b, true)) {
                    f22019b = false;
                } else {
                    f22019b = true;
                }
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
        } finally {
            f22020c = true;
        }
        return f22019b || !"user".equals(Build.TYPE);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m17397c(Context context) {
        try {
            Iterator<PackageInstaller.SessionInfo> it = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
            while (it.hasNext()) {
                if ("com.google.android.gms".equals(it.next().getAppPackageName())) {
                    return true;
                }
            }
            return context.getPackageManager().getApplicationInfo("com.google.android.gms", 8192).enabled;
        } catch (PackageManager.NameNotFoundException | Exception unused) {
            return false;
        }
    }
}
