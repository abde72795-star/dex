package p000;

import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cn10 {

    /* JADX INFO: renamed from: a */
    public static final Object f9672a = new Object();

    /* JADX INFO: renamed from: a */
    public static void m4155a(String str) {
        synchronized (f9672a) {
            m4161g(str, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m4156b(String str, String str2) {
        synchronized (f9672a) {
            Log.i(str, m4161g(str2, null));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m4157c(String str, String str2) {
        synchronized (f9672a) {
            Log.w(str, m4161g(str2, null));
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m4158d(String str, String str2, Throwable th) {
        synchronized (f9672a) {
            Log.w(str, m4161g(str2, th));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4159e(String str, String str2) {
        synchronized (f9672a) {
            Log.e(str, m4161g(str2, null));
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m4160f(String str, String str2, Throwable th) {
        synchronized (f9672a) {
            Log.e(str, m4161g(str2, th));
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m4161g(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (f9672a) {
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
        String strReplace2 = strReplace.replace("\n", "\n  ");
        int length = str.length();
        return dm4.m18442o(new StringBuilder(String.valueOf(strReplace2).length() + length + 3 + 1), str, "\n  ", strReplace2, "\n");
    }
}
