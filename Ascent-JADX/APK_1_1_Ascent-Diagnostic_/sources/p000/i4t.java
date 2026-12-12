package p000;

import android.app.AppOpsManager;
import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i4t {
    /* JADX INFO: renamed from: a */
    public static boolean m22824a(Context context, int i, String str) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) yzu.m46399a(context).f97109a.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }
}
