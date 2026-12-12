package p000;

import android.util.Log;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class hce {
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX INFO: renamed from: a */
    public static void m22141a(String str, String str2, Object... objArr) {
        Throwable th;
        if (objArr.length == 0) {
            th = null;
        } else {
            Object obj = objArr[objArr.length - 1];
            if (obj instanceof Throwable) {
                th = (Throwable) obj;
            } else {
                th = null;
            }
        }
        if ((th == null && objArr.length > 0) || objArr.length > 1) {
            str2 = String.format(Locale.US, str2, objArr);
        }
        String strConcat = "cr_".concat(str);
        if (th != null) {
            Log.i(strConcat, str2, th);
        } else {
            Log.i(strConcat, str2);
        }
    }
}
