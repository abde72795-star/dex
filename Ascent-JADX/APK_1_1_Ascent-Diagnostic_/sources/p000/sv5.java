package p000;

import android.os.Process;
import android.util.Log;
import com.p023rm.browser.core.CrashGuard$ScrubbedFailure;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class sv5 {

    /* JADX INFO: renamed from: a */
    public static volatile boolean f84295a;

    /* JADX INFO: renamed from: b */
    public static volatile Thread.UncaughtExceptionHandler f84296b;

    /* JADX INFO: renamed from: c */
    public static final AtomicInteger f84297c = new AtomicInteger();

    /* JADX INFO: renamed from: d */
    public static final StackTraceElement[] f84298d = new StackTraceElement[0];

    /* JADX INFO: renamed from: e */
    public static final Set f84299e = SetsKt.setOf((Object[]) new String[]{"transition", "currentTab", "currentScreen"});

    /* JADX INFO: renamed from: f */
    public static final Regex f84300f = new Regex("Screen#[0-9a-fA-F-]{8,40}");

    /* JADX INFO: renamed from: g */
    public static final Regex f84301g = new Regex("[a-z][a-z0-9_]*(\\.[a-z][a-z0-9_]*)*\\.[A-Z][A-Za-z0-9_$]*");

    /* JADX INFO: renamed from: h */
    public static final Regex f84302h = new Regex("(?:ComponentInfo\\{|ServiceRecord\\{\\S+ u\\d+ )[a-z][a-z0-9_.]*/([A-Za-z0-9_.$]+)");

    /* JADX INFO: renamed from: i */
    public static final Regex f84303i = new Regex("of type ([A-Za-z]+)");

    /* JADX INFO: renamed from: j */
    public static final String[] f84304j = {"eu.kanade.tachiyomi.extension.", "eu.kanade.tachiyomi.multisrc.", "eu.kanade.tachiyomi.lib.", "eu.kanade.tachiyomi.revived.", "keiyoushi."};

    /* JADX INFO: renamed from: k */
    public static final String[] f84305k = {"com.rlmobile.", "com.rm.", "org.chromium.", "eu.kanade.", "tachiyomi.", "mihon."};

    /* JADX INFO: renamed from: l */
    public static final String[] f84306l = {"android.", "com.android.internal.", "java.", "javax.", "dalvik.", "libcore.", "sun."};

    /* JADX INFO: renamed from: m */
    public static final String[] f84307m = {"java.lang.Object", "java.lang.Thread", "java.lang.Daemons", "java.lang.ref.ReferenceQueue", "java.lang.ref.FinalizerReference", "java.lang.ref.Reference", "dalvik.system.VMRuntime"};

    /* JADX INFO: renamed from: a */
    public static final Object m35548a(C10504ow c10504ow) {
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        rv5 rv5Var = new rv5((byte) 1);
        rv5Var.f79266b = defaultUncaughtExceptionHandler;
        Thread.setDefaultUncaughtExceptionHandler(rv5Var);
        try {
            return c10504ow.invoke();
        } finally {
            Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler2 = Thread.getDefaultUncaughtExceptionHandler();
            if (defaultUncaughtExceptionHandler2 != rv5Var) {
                f84296b = defaultUncaughtExceptionHandler2;
            }
            Thread.setDefaultUncaughtExceptionHandler(defaultUncaughtExceptionHandler);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m35549b(StackTraceElement[] stackTraceElementArr) {
        int length = stackTraceElementArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            String className = stackTraceElementArr[length].getClassName();
            for (String str : f84304j) {
                if (StringsKt__StringsJVMKt.startsWith$default(className, str, false, 2, null)) {
                    return className;
                }
            }
            if (!StringsKt__StringsKt.contains$default((CharSequence) className, '.', false, 2, (Object) null)) {
                return null;
            }
            for (String str2 : f84305k) {
                if (StringsKt__StringsJVMKt.startsWith$default(className, str2, false, 2, null)) {
                    return null;
                }
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final synchronized void m35550c() {
        if (f84295a) {
            return;
        }
        f84295a = true;
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        rv5 rv5Var = new rv5((byte) 0);
        rv5Var.f79266b = defaultUncaughtExceptionHandler;
        Thread.setDefaultUncaughtExceptionHandler(rv5Var);
        Log.i("AscentCrashGuard", "installed");
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m35551d(Throwable th) {
        if (th instanceof NullPointerException) {
            StackTraceElement[] stackTrace = ((NullPointerException) th).getStackTrace();
            if (stackTrace.length != 0 && Intrinsics.areEqual(stackTrace[0].getClassName(), "android.util.Log")) {
                for (StackTraceElement stackTraceElement : stackTrace) {
                    String className = stackTraceElement.getClassName();
                    for (String str : f84306l) {
                        if (StringsKt__StringsJVMKt.startsWith$default(className, str, false, 2, null)) {
                        }
                    }
                }
                for (StackTraceElement stackTraceElement2 : stackTrace) {
                    if (StringsKt__StringsJVMKt.startsWith$default(stackTraceElement2.getClassName(), "android.app.LongScreenshotUtils", false, 2, null)) {
                        return true;
                    }
                    if (StringsKt__StringsJVMKt.startsWith$default(stackTraceElement2.getClassName(), "android.app.ActivityThread", false, 2, null) && StringsKt__StringsKt.contains$default(stackTraceElement2.getMethodName(), (CharSequence) "LongScreenshot", false, 2, (Object) null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static void m35552e(Thread.UncaughtExceptionHandler uncaughtExceptionHandler, Thread thread, Throwable th) {
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
            return;
        }
        Log.e("AscentCrashGuard", "uncaught, and no handler to pass it to", th);
        Process.killProcess(Process.myPid());
        System.exit(10);
        guv.m21679v("System.exit returned normally, while it was supposed to halt JVM.");
    }

    /* JADX WARN: Code duplicated, block: B:85:0x0168  */
    /* JADX INFO: renamed from: f */
    public static CrashGuard$ScrubbedFailure m35553f(Throwable th, int i) {
        String message;
        String strM33557j;
        String strTake;
        MatchResult matchResult;
        String str;
        String str2;
        Throwable cause = th.getCause();
        if (cause == null || cause == th || i >= 8) {
            cause = null;
        }
        String name = th.getClass().getName();
        if (!(th instanceof IllegalArgumentException) || (message = th.getMessage()) == null || !StringsKt__StringsJVMKt.startsWith$default(message, "Key ", false, 2, null) || !StringsKt__StringsKt.contains$default(message, (CharSequence) " was used multiple times", false, 2, (Object) null)) {
            strM33557j = null;
            break;
        }
        StackTraceElement[] stackTrace = ((IllegalArgumentException) th).getStackTrace();
        int length = stackTrace.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                strM33557j = null;
                break;
            }
            if (StringsKt__StringsJVMKt.startsWith$default(stackTrace[i2].getClassName(), "androidx.compose.runtime.saveable.", false, 2, null)) {
                String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt.removePrefix(message, (CharSequence) "Key "), " was used multiple times", (String) null, 2, (Object) null);
                String strSubstringAfterLast = StringsKt.substringAfterLast(strSubstringBefore$default, AbstractJsonLexerKt.COLON, "");
                if (!f84299e.contains(strSubstringAfterLast)) {
                    strSubstringAfterLast = null;
                }
                if (strSubstringAfterLast != null) {
                    strSubstringBefore$default = StringsKt__StringsKt.substringBeforeLast$default(strSubstringBefore$default, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null);
                }
                if (f84300f.matches(strSubstringBefore$default)) {
                    strM33557j = "screen";
                } else if (!f84301g.matches(strSubstringBefore$default)) {
                    if (strSubstringBefore$default.length() <= 0) {
                        strM33557j = pxh.m33557j(strSubstringBefore$default.length(), "text");
                        break;
                    }
                    int i3 = 0;
                    while (true) {
                        if (i3 >= strSubstringBefore$default.length()) {
                            strM33557j = "number";
                            break;
                        }
                        char cCharAt = strSubstringBefore$default.charAt(i3);
                        if (!Character.isDigit(cCharAt) && cCharAt != '-') {
                            strM33557j = pxh.m33557j(strSubstringBefore$default.length(), "text");
                            break;
                        }
                        i3++;
                    }
                } else {
                    strM33557j = StringsKt.take(StringsKt__StringsKt.substringAfterLast$default(strSubstringBefore$default, '.', (String) null, 2, (Object) null), 40);
                }
                if (strSubstringAfterLast == null) {
                    break;
                }
                strM33557j = pxh.m33565r(strM33557j, StringUtils.PROCESS_POSTFIX_DELIMITER, strSubstringAfterLast);
                break;
            }
            i2++;
        }
        if (strM33557j != null) {
            name = pxh.m33566s(name, ": key ", strM33557j, " used twice");
        } else {
            String name2 = th.getClass().getName();
            String message2 = th.getMessage();
            if (!StringsKt__StringsJVMKt.startsWith$default(name2, "android.app.RemoteServiceException", false, 2, null) || message2 == null || (matchResult = (MatchResult) SequencesKt.lastOrNull(Regex.findAll$default(f84302h, message2, 0, 2, null))) == null || (str = matchResult.getGroupValues().get(1)) == null) {
                strTake = null;
            } else {
                String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(str, '.', (String) null, 2, (Object) null);
                StringBuilder sb = new StringBuilder();
                int length2 = strSubstringAfterLast$default.length();
                for (int i4 = 0; i4 < length2; i4++) {
                    char cCharAt2 = strSubstringAfterLast$default.charAt(i4);
                    if (Character.isLetterOrDigit(cCharAt2) || cCharAt2 == '_' || cCharAt2 == '$') {
                        sb.append(cCharAt2);
                    }
                }
                strTake = StringsKt.take(sb.toString(), 40);
                if (strTake.length() == 0) {
                    strTake = null;
                } else {
                    MatchResult matchResultFind$default = Regex.find$default(f84303i, message2, 0, 2, null);
                    String strTake2 = (matchResultFind$default == null || (str2 = matchResultFind$default.getGroupValues().get(1)) == null) ? null : StringsKt.take(str2, 24);
                    if (strTake2 != null) {
                        strTake = pxh.m33565r(strTake, " ", strTake2);
                    }
                }
            }
            if (strTake != null) {
                name = pxh.m33565r(name, ": ", strTake);
            }
        }
        StackTraceElement[] stackTrace2 = th.getStackTrace();
        CrashGuard$ScrubbedFailure crashGuard$ScrubbedFailure = new CrashGuard$ScrubbedFailure(name, cause != null ? m35553f(cause, i + 1) : null);
        crashGuard$ScrubbedFailure.setStackTrace(stackTrace2);
        return crashGuard$ScrubbedFailure;
    }

    /* JADX INFO: renamed from: g */
    public static void m35554g(int i, String str, Throwable th) {
        try {
            Log.w("AscentCrashGuard", "survived: " + str + " (" + th.getClass().getName() + ")");
            gb1.m21201a(i, str, th);
        } catch (Throwable unused) {
        }
    }
}
