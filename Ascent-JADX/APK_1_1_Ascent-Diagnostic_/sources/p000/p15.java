package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p15 {

    /* JADX INFO: renamed from: a */
    public static final hqa f70622a;

    static {
        hqa hqaVar = new hqa();
        hqaVar.f35987a = "CommonUtils";
        hqaVar.f35988b = null;
        f70622a = hqaVar;
    }

    /* JADX INFO: renamed from: a */
    public static String m32668a(Context context) {
        try {
            return String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException e) {
            String strConcat = "Exception thrown when trying to get app version ".concat(e.toString());
            hqa hqaVar = f70622a;
            if (!Log.isLoggable(hqaVar.f35987a, 6)) {
                return "";
            }
            String str = hqaVar.f35988b;
            if (str != null) {
                strConcat = str.concat(strConcat);
            }
            Log.e("CommonUtils", strConcat);
            return "";
        }
    }
}
