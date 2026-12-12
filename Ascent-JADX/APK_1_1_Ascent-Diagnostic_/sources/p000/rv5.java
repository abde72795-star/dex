package p000;

import android.os.Looper;
import android.util.Log;
import com.p023rm.browser.core.CrashGuard$ScrubbedFailure;
import com.rlmobile.ascent.reader.lib.app.p021di.ReaderSqlite;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rv5 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f79265a;

    /* JADX INFO: renamed from: b */
    public Thread.UncaughtExceptionHandler f79266b;

    public /* synthetic */ rv5(byte b) {
        this.f79265a = b;
    }

    /* JADX WARN: Code duplicated, block: B:190:0x033b  */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        boolean z;
        boolean z2;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        String message;
        String string;
        String strSubstringBefore$default;
        switch (this.f79265a) {
            case 0:
                if (!Intrinsics.areEqual(thread.getName(), "FinalizerWatchdogDaemon") || !(th instanceof TimeoutException)) {
                    boolean z3 = thread == Looper.getMainLooper().getThread();
                    if (!z3) {
                        if (th instanceof IllegalArgumentException) {
                            StackTraceElement[] stackTrace = ((IllegalArgumentException) th).getStackTrace();
                            int length = stackTrace.length;
                            int i = 0;
                            while (true) {
                                if (i < length) {
                                    StackTraceElement stackTraceElement = stackTrace[i];
                                    if (Intrinsics.areEqual(stackTraceElement.getClassName(), "okhttp3.Dns$Request") || Intrinsics.areEqual(stackTraceElement.getClassName(), "okhttp3.internal.connection.RouteSelector") || Intrinsics.areEqual(stackTraceElement.getClassName(), "okhttp3.internal.connection.RealRoutePlanner")) {
                                        z = true;
                                    } else {
                                        i++;
                                    }
                                } else {
                                    z = false;
                                }
                            }
                            int length2 = stackTrace.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 < length2) {
                                    StackTraceElement stackTraceElement2 = stackTrace[i2];
                                    if (Intrinsics.areEqual(stackTraceElement2.getClassName(), "okhttp3.internal.connection.RealCall$AsyncCall") && Intrinsics.areEqual(stackTraceElement2.getMethodName(), "run")) {
                                        z2 = true;
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    z2 = false;
                                }
                            }
                            if (z && z2) {
                                sv5.m35554g(9104, "okhttp_route", th);
                            }
                        }
                    } else if (sv5.m35551d(th)) {
                        sv5.m35554g(9101, "long_screenshot", th);
                        while (true) {
                            try {
                                Looper.loop();
                            } catch (Throwable th2) {
                                if (!sv5.m35551d(th2)) {
                                    Log.e("AscentCrashGuard", "uncaught, after an earlier failure was survived", th2);
                                    sv5.m35552e(Thread.getDefaultUncaughtExceptionHandler(), Thread.currentThread(), th2);
                                    return;
                                }
                                sv5.m35554g(9101, "long_screenshot", th2);
                            }
                        }
                    }
                    if (!z3 && (th instanceof RuntimeException)) {
                        StackTraceElement[] stackTrace2 = ((RuntimeException) th).getStackTrace();
                        int length3 = stackTrace2.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 < length3) {
                                StackTraceElement stackTraceElement3 = stackTrace2[i3];
                                if ((Intrinsics.areEqual(stackTraceElement3.getClassName(), "android.webkit.WebViewDelegate") && Intrinsics.areEqual(stackTraceElement3.getMethodName(), "getPackageId")) || Intrinsics.areEqual(stackTraceElement3.getClassName(), "android.webkit.WebViewFactory")) {
                                    Throwable th3 = th;
                                    for (int i4 = 0; th3 != null && i4 <= 8; i4++) {
                                        String message2 = th3.getMessage();
                                        if (message2 == null) {
                                            message2 = "";
                                        }
                                        String strM33565r = pxh.m33565r(message2, " ", th3.getClass().getName());
                                        if (!StringsKt__StringsKt.contains$default(strM33565r, (CharSequence) "Package not found", false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(strM33565r, (CharSequence) "MissingWebViewPackage", false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(strM33565r, (CharSequence) "No WebView installed", false, 2, (Object) null)) {
                                            if (th3 instanceof RuntimeException) {
                                                StackTraceElement[] stackTrace3 = ((RuntimeException) th3).getStackTrace();
                                                StackTraceElement stackTraceElement4 = (StackTraceElement) ArraysKt.firstOrNull(stackTrace3);
                                                if (stackTraceElement4 != null && Intrinsics.areEqual(stackTraceElement4.getClassName(), "android.content.res.AssetManager") && Intrinsics.areEqual(stackTraceElement4.getMethodName(), "ensureValidLocked")) {
                                                    for (StackTraceElement stackTraceElement5 : stackTrace3) {
                                                        if (!Intrinsics.areEqual(stackTraceElement5.getClassName(), "android.webkit.WebViewFactory")) {
                                                        }
                                                    }
                                                }
                                            }
                                            Throwable cause = th3.getCause();
                                            th3 = cause == th3 ? null : cause;
                                        }
                                        sv5.m35554g(9106, "webview_missing", th);
                                    }
                                } else {
                                    i3++;
                                }
                                break;
                            }
                        }
                    }
                    if (!z3 && (((th instanceof Exception) || (th instanceof LinkageError)) && sv5.m35549b(th.getStackTrace()) != null)) {
                        String strM35549b = sv5.m35549b(th.getStackTrace());
                        if (strM35549b != null) {
                            String strSubstringBefore$default2 = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast$default(strM35549b, '.', (String) null, 2, (Object) null), Typography.dollar, (String) null, 2, (Object) null);
                            StringBuilder sb = new StringBuilder();
                            int length4 = strSubstringBefore$default2.length();
                            for (int i5 = 0; i5 < length4; i5++) {
                                char cCharAt = strSubstringBefore$default2.charAt(i5);
                                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                                    sb.append(cCharAt);
                                }
                            }
                            string = sb.toString();
                        } else {
                            string = null;
                        }
                        sv5.m35554g(9105, (string == null || string.length() == 0) ? "ext" : "ext_".concat(StringsKt.take(string, 32)), th);
                    } else {
                        Throwable th4 = th;
                        int i6 = 0;
                        while (th4 != null) {
                            int i7 = i6 + 1;
                            if (i6 < 16) {
                                if ((th4 instanceof IllegalStateException) && (message = ((IllegalStateException) th4).getMessage()) != null && StringsKt__StringsJVMKt.startsWith$default(message, ReaderSqlite.UNAVAILABLE, false, 2, null)) {
                                    StackTraceElement[] stackTrace4 = z3 ? Thread.currentThread().getStackTrace() : sv5.f84298d;
                                    if (z3) {
                                        int length5 = stackTrace4.length;
                                        int i8 = 0;
                                        while (true) {
                                            if (i8 < length5) {
                                                StackTraceElement stackTraceElement6 = stackTrace4[i8];
                                                if (!Intrinsics.areEqual(stackTraceElement6.getClassName(), "android.os.Looper") || !StringsKt__StringsJVMKt.startsWith$default(stackTraceElement6.getMethodName(), "loop", false, 2, null)) {
                                                    i8++;
                                                }
                                            }
                                        }
                                    }
                                    if (sv5.f84297c.getAndIncrement() == 0) {
                                        sv5.m35554g(9103, "reader_database", th);
                                    }
                                } else {
                                    Throwable cause2 = th4.getCause();
                                    th4 = cause2 != th4 ? cause2 : null;
                                    i6 = i7;
                                }
                                break;
                            }
                            boolean z4 = sv5.f84295a;
                            uncaughtExceptionHandler = sv5.f84296b;
                            if (uncaughtExceptionHandler != null) {
                                try {
                                    uncaughtExceptionHandler.uncaughtException(thread, sv5.m35553f(th, 0));
                                    break;
                                } catch (Throwable unused) {
                                }
                            }
                            boolean z5 = sv5.f84295a;
                            sv5.m35552e(this.f79266b, thread, th);
                            break;
                        }
                        boolean z6 = sv5.f84295a;
                        uncaughtExceptionHandler = sv5.f84296b;
                        if (uncaughtExceptionHandler != null) {
                            uncaughtExceptionHandler.uncaughtException(thread, sv5.m35553f(th, 0));
                        }
                        boolean z7 = sv5.f84295a;
                        sv5.m35552e(this.f79266b, thread, th);
                    }
                    break;
                } else {
                    boolean z8 = sv5.f84295a;
                    String message3 = th.getMessage();
                    String strConcat = "finalizer";
                    if (message3 != null) {
                        if (StringsKt__StringsKt.contains$default(message3, (CharSequence) ".finalize()", false, 2, (Object) null)) {
                            strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(message3, ".finalize()", (String) null, 2, (Object) null);
                        } else if (StringsKt__StringsKt.contains$default(message3, (CharSequence) "targeting ", false, 2, (Object) null)) {
                            strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfter$default(message3, "targeting ", (String) null, 2, (Object) null), '@', (String) null, 2, (Object) null), ' ', (String) null, 2, (Object) null);
                        }
                        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(StringsKt.trim(strSubstringBefore$default).toString(), '.', (String) null, 2, (Object) null);
                        StringBuilder sb2 = new StringBuilder();
                        int length6 = strSubstringAfterLast$default.length();
                        for (int i9 = 0; i9 < length6; i9++) {
                            char cCharAt2 = strSubstringAfterLast$default.charAt(i9);
                            if (Character.isLetterOrDigit(cCharAt2) || cCharAt2 == '_' || cCharAt2 == '$') {
                                sb2.append(cCharAt2);
                            }
                        }
                        String string2 = sb2.toString();
                        if (string2.length() != 0) {
                            strConcat = "finalizer_".concat(StringsKt.take(string2, 30));
                        }
                    }
                    sv5.m35554g(9102, strConcat, th);
                    AtomicBoolean atomicBoolean = qv5.f76306a;
                    ThreadGroup threadGroup = thread.getThreadGroup();
                    if (qv5.f76306a.compareAndSet(false, true)) {
                        try {
                            pv5 pv5Var = new pv5();
                            pv5Var.f73526c = threadGroup;
                            pv5Var.f73527d = th;
                            Thread thread2 = new Thread(pv5Var, "rm-finalizer-watch");
                            thread2.setDaemon(true);
                            thread2.start();
                        } catch (Throwable th5) {
                            Log.w("AscentCrashGuard", "finalizers not watched: ".concat(th5.getClass().getName()));
                            return;
                        }
                        break;
                    }
                }
                break;
            default:
                if (!(th instanceof CrashGuard$ScrubbedFailure)) {
                    boolean z9 = sv5.f84295a;
                    sv5.m35552e(this.f79266b, thread, th);
                }
                break;
        }
    }
}
