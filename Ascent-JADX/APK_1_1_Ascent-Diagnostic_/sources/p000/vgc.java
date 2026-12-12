package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vgc {

    /* JADX INFO: renamed from: a */
    public static Context f91772a;

    /* JADX INFO: renamed from: b */
    public static Boolean f91773b;

    /* JADX INFO: renamed from: a */
    public static synchronized boolean m37290a(Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = f91772a;
        if (context2 != null && (bool = f91773b) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        f91773b = null;
        Boolean boolValueOf = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        f91773b = boolValueOf;
        f91772a = applicationContext;
        return boolValueOf.booleanValue();
    }
}
