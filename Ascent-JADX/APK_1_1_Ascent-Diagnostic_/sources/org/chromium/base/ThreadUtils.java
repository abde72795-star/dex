package org.chromium.base;

import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import org.chromium.base.task.PostTask;
import p000.guv;
import p000.hi3;
import p000.rhs;
import p000.shs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ThreadUtils {

    /* JADX INFO: renamed from: a */
    public static final Object f68487a = new Object();

    /* JADX INFO: renamed from: b */
    public static volatile Handler f68488b;

    /* JADX INFO: renamed from: a */
    public static void m31904a() {
        if (m31910g()) {
            return;
        }
        guv.m21655B("Must be called on the UI thread.");
    }

    /* JADX INFO: renamed from: b */
    public static Handler m31905b() {
        if (f68488b != null) {
            return f68488b;
        }
        Looper mainLooper = Looper.getMainLooper();
        synchronized (f68487a) {
            try {
                if (f68488b == null) {
                    int i = hi3.f35306a;
                    f68488b = new Handler(mainLooper);
                    TraceEvent.f68493e = true;
                    if (TraceEvent.f68492d) {
                        PostTask.m31948e(7, new shs());
                        m31906c().setMessageLogging(rhs.f77939a);
                    }
                } else if (f68488b.getLooper() != mainLooper) {
                    RuntimeException runtimeException = new RuntimeException("UI thread looper is already set to " + String.valueOf(f68488b.getLooper()) + " (Main thread looper is " + String.valueOf(Looper.getMainLooper()) + "), cannot set to new looper " + String.valueOf(mainLooper));
                    int i2 = hi3.f35306a;
                    throw runtimeException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f68488b;
    }

    /* JADX INFO: renamed from: c */
    public static Looper m31906c() {
        return m31905b().getLooper();
    }

    /* JADX INFO: renamed from: d */
    public static void m31907d(Runnable runnable) {
        PostTask.m31947d(7, runnable);
    }

    /* JADX INFO: renamed from: e */
    public static void m31908e(long j, Runnable runnable) {
        PostTask.m31945b(7, runnable, j);
    }

    /* JADX INFO: renamed from: f */
    public static void m31909f(Runnable runnable) {
        PostTask.m31948e(7, runnable);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m31910g() {
        return m31905b().getLooper() == Looper.myLooper();
    }

    public static boolean isThreadPriorityAudio(int i) {
        return Process.getThreadPriority(i) == -16;
    }

    public static void setThreadPriorityAudio(int i) {
        Process.setThreadPriority(i, -16);
    }
}
