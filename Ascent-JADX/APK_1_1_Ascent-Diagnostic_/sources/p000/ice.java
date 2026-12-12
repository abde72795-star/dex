package p000;

import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ice {

    /* JADX INFO: renamed from: a */
    public static final Object f37751a = new Object();

    /* JADX INFO: renamed from: a */
    public static String m23008a(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (f37751a) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        return str + "\n  " + strReplace.replace("\n", "\n  ") + '\n';
    }

    /* JADX INFO: renamed from: b */
    public static void m23009b(String str) {
        synchronized (f37751a) {
            m23008a(str, null);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m23010c(String str, String str2) {
        synchronized (f37751a) {
            Log.e(str, m23008a(str2, null));
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m23011d(String str, String str2, Throwable th) {
        synchronized (f37751a) {
            Log.e(str, m23008a(str2, th));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m23012e(String str, String str2) {
        synchronized (f37751a) {
            Log.i(str, m23008a(str2, null));
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m23013f(String str, String str2) {
        synchronized (f37751a) {
            Log.w(str, m23008a(str2, null));
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m23014g(String str, String str2, Exception exc) {
        synchronized (f37751a) {
            Log.w(str, m23008a(str2, exc));
        }
    }
}
