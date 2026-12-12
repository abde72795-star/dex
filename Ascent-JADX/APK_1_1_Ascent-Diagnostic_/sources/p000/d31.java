package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.StrictMode;
import android.os.UserManager;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d31 extends iyj {

    /* JADX INFO: renamed from: c */
    public Context f22961c;

    /* JADX INFO: renamed from: d */
    public C8128g0 f22962d;

    /* JADX INFO: renamed from: e */
    public gen f22963e;

    /* JADX INFO: renamed from: f */
    public UserManager f22964f;

    /* JADX INFO: renamed from: c */
    public static Bundle m17833c(UserManager userManager, String str) {
        try {
            Bundle applicationRestrictions = userManager.getApplicationRestrictions(str);
            Log.i("cr_AppResProvider", "#getApplicationRestrictionsFromUserManager() ".concat(String.valueOf(applicationRestrictions)));
            return applicationRestrictions;
        } catch (SecurityException e) {
            Log.i("cr_AppResProvider", "#getApplicationRestrictionsFromUserManager() " + e.getMessage());
            return new Bundle();
        }
    }

    @Override // p000.iyj
    /* JADX INFO: renamed from: b */
    public final void mo17834b() {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        Bundle bundleM17833c = m17833c(this.f22964f, this.f22961c.getPackageName());
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        m25825a(bundleM17833c);
    }
}
