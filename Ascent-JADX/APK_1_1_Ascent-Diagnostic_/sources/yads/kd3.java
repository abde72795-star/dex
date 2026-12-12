package yads;

import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kd3 {

    /* JADX INFO: renamed from: a */
    public static final Object f107499a = new Object();

    /* JADX INFO: renamed from: a */
    public static String m42182a(String str, Throwable th) {
        String strReplace;
        synchronized (f107499a) {
            try {
                if (th != null) {
                    Throwable cause = th;
                    while (true) {
                        if (cause == null) {
                            strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                            break;
                        }
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    }
                } else {
                    strReplace = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        return str + "\n  " + strReplace.replace("\n", "\n  ") + '\n';
    }

    /* JADX INFO: renamed from: a */
    public static void m42183a(String str, String str2) {
        synchronized (f107499a) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m42184b(String str, String str2) {
        synchronized (f107499a) {
            Log.e(str, str2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m42185c(String str, String str2) {
        synchronized (f107499a) {
            Log.i(str, str2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m42186d(String str, String str2) {
        synchronized (f107499a) {
            Log.w(str, str2);
        }
    }
}
