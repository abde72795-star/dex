package p000;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n470 {
    /* JADX INFO: renamed from: a */
    public static void m30430a(r470 r470Var) {
        if (m30432c(r470Var) || ((p070) r470Var).f70549c == null) {
            Trace.beginSection(((p070) r470Var).f70551e);
            m30433d(r470Var);
        } else {
            m30430a(((p070) r470Var).f70549c);
            m30433d(r470Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m30431b(r470 r470Var) {
        if (m30432c(r470Var) || ((p070) r470Var).f70549c == null) {
            Trace.endSection();
            Trace.endSection();
        } else {
            Trace.endSection();
            m30431b(((p070) r470Var).f70549c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m30432c(r470 r470Var) {
        return ((p070) r470Var).f70553g != Thread.currentThread();
    }

    /* JADX INFO: renamed from: d */
    public static void m30433d(r470 r470Var) {
        String strSubstring = ((p070) r470Var).f70552f;
        AtomicReference atomicReference = p170.f70624a;
        if (strSubstring.length() > 127) {
            strSubstring = strSubstring.substring(0, 127);
        }
        Trace.beginSection(strSubstring);
    }
}
