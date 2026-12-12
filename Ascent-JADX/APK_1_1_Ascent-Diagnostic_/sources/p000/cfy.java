package p000;

import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cfy {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f9078a = 0;

    /* JADX INFO: renamed from: a */
    public static String m3888a(String str, Object... objArr) {
        String strM17802i;
        String str2 = String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        for (int i = 2; i < stackTrace.length; i++) {
            if (!stackTrace[i].getClassName().equals("cfy")) {
                String className = stackTrace[i].getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                String strSubstring2 = strSubstring.substring(strSubstring.lastIndexOf(36) + 1);
                String methodName = stackTrace[i].getMethodName();
                strM17802i = AbstractC8043d2.m17802i(new StringBuilder(strSubstring2.length() + 1 + String.valueOf(methodName).length()), strSubstring2, ".", methodName);
                return vqo.m37488r(u3a.m36355r("[", Thread.currentThread().getId(), "] ", strM17802i), ": ", str2);
            }
        }
        strM17802i = "<unknown>";
        return vqo.m37488r(u3a.m36355r("[", Thread.currentThread().getId(), "] ", strM17802i), ": ", str2);
    }
}
