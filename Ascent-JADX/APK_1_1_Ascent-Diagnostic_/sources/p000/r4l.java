package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class r4l {

    /* JADX INFO: renamed from: a */
    public static final AtomicInteger f77033a = new AtomicInteger();

    /* JADX INFO: renamed from: b */
    public static final AtomicLong f77034b = new AtomicLong();

    /* JADX INFO: renamed from: c */
    public static final AtomicLong f77035c = new AtomicLong();

    /* JADX INFO: renamed from: a */
    public static Object m34343a(Function0 function0) {
        long jUptimeMillis;
        Object objInvoke;
        tje tjeVar = tje.f86369a;
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            jUptimeMillis = 0;
        } else {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            tje.f86374f = 5000 + jUptimeMillis2;
            if (!tje.f86373e) {
                synchronized (tjeVar) {
                    if (!tje.f86373e) {
                        tje.f86373e = true;
                        tje.f86372d = 0L;
                        tje.f86371c = jUptimeMillis2 + 100;
                        ((Handler) tje.f86370b.getValue()).postDelayed(tje.f86375g, 100L);
                    }
                }
            }
            long jUptimeMillis3 = SystemClock.uptimeMillis();
            while (true) {
                long jUptimeMillis4 = SystemClock.uptimeMillis();
                long jMax = Math.max(0L, Math.max(tje.f86372d, jUptimeMillis4 - tje.f86371c));
                jUptimeMillis = jUptimeMillis4 - jUptimeMillis3;
                if (jMax < 200 || jUptimeMillis >= 1500) {
                    break;
                }
                try {
                    Thread.sleep(40L);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    jUptimeMillis = SystemClock.uptimeMillis() - jUptimeMillis3;
                }
            }
        }
        if (jUptimeMillis >= 20) {
            int iIncrementAndGet = f77033a.incrementAndGet();
            long jAddAndGet = f77034b.addAndGet(jUptimeMillis);
            long jUptimeMillis5 = SystemClock.uptimeMillis();
            AtomicLong atomicLong = f77035c;
            long j = atomicLong.get();
            if (jUptimeMillis5 - j >= PicturesAway.HOLD_MS && atomicLong.compareAndSet(j, jUptimeMillis5)) {
                StringBuilder sb = new StringBuilder("the reading stood back for the main thread: ");
                sb.append(iIncrementAndGet);
                sb.append(" time(s), ");
                sb.append(jAddAndGet);
                AbstractC8043d2.m17817x(sb, " ms in all", "ReadingPace");
            }
        }
        Integer numM34344b = m34344b();
        try {
            ReentrantLock reentrantLock = j0b.f43702a;
            long j2 = j0b.f43703b;
            if (j2 == 0 || SystemClock.elapsedRealtime() - j2 > 8000) {
                objInvoke = function0.invoke();
            } else {
                ReentrantLock reentrantLock2 = j0b.f43702a;
                reentrantLock2.lock();
                try {
                    objInvoke = function0.invoke();
                    reentrantLock2.unlock();
                } catch (Throwable th) {
                    j0b.f43702a.unlock();
                    throw th;
                }
            }
            if (numM34344b != null) {
                try {
                    Process.setThreadPriority(numM34344b.intValue());
                } catch (Throwable unused2) {
                }
            }
            return objInvoke;
        } catch (Throwable th2) {
            if (numM34344b != null) {
                try {
                    Process.setThreadPriority(numM34344b.intValue());
                } catch (Throwable unused3) {
                }
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Integer m34344b() {
        Object objCreateFailure;
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            if (threadPriority >= 5) {
                objCreateFailure = null;
            } else {
                Process.setThreadPriority(5);
                objCreateFailure = Integer.valueOf(threadPriority);
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (Integer) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }
}
