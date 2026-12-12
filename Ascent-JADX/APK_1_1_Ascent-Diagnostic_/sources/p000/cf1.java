package p000;

import java.util.ArrayDeque;
import java.util.Calendar;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.base.ThreadUtils;
import org.chromium.base.TraceEvent;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class cf1 {

    /* JADX INFO: renamed from: e */
    public static final xe1 f9027e;

    /* JADX INFO: renamed from: f */
    public static final ofn f9028f;

    /* JADX INFO: renamed from: g */
    public static final bf1 f9029g;

    /* JADX INFO: renamed from: a */
    public final ze1 f9030a;

    /* JADX INFO: renamed from: b */
    public volatile byte f9031b = 0;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f9032c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f9033d = new AtomicBoolean();

    static {
        int i = hi3.f35306a;
        f9027e = new xe1();
        ofn ofnVar = new ofn();
        ofnVar.f66133c = new ArrayDeque();
        f9028f = ofnVar;
        f9029g = new bf1();
    }

    public cf1() {
        Object obj = PostTask.f68524a;
        we1 we1Var = new we1();
        we1Var.f94506c = this;
        this.f9030a = new ze1(this, we1Var);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3862a(boolean z) {
        this.f9032c.set(true);
        return this.f9030a.cancel(z);
    }

    /* JADX INFO: renamed from: b */
    public Object mo3863b() {
        return Calendar.getInstance();
    }

    /* JADX INFO: renamed from: c */
    public final cf1 m3864c(h9e h9eVar) {
        m3866e();
        h9eVar.mo22046g(this.f9030a);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final void m3865d(int i) {
        m3866e();
        PostTask.m31947d(i, this.f9030a);
    }

    /* JADX INFO: renamed from: e */
    public final void m3866e() {
        if (this.f9031b != 0) {
            byte b = this.f9031b;
            if (b == 1) {
                guv.m21655B("Cannot execute task: the task is already running.");
                return;
            } else if (b == 2) {
                guv.m21655B("Cannot execute task: the task has already been executed (a task can be executed only once)");
                return;
            }
        }
        this.f9031b = (byte) 1;
        m3872k();
    }

    /* JADX INFO: renamed from: f */
    public final Object m3867f() throws ExecutionException, InterruptedException {
        ze1 ze1Var = this.f9030a;
        byte b = (this.f9031b != 1 || this.f9033d.get()) ? this.f9031b : (byte) 0;
        if (b == 2 || !ThreadUtils.m31910g()) {
            return ze1Var.get();
        }
        w9l.m37901j(b, 3, "Android.Jank.AsyncTaskGetOnUiThreadStatus");
        StackTraceElement[] stackTrace = new Exception().getStackTrace();
        TraceEvent traceEventM31917k = TraceEvent.m31917k((stackTrace.length > 1 ? vqo.m37483m(stackTrace[1].getClassName(), ".", stackTrace[1].getMethodName(), ".") : "").concat("AsyncTask.get"), null);
        try {
            Object obj = ze1Var.get();
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return obj;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final Object m3868g(long j, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        ze1 ze1Var = this.f9030a;
        byte b = (this.f9031b != 1 || this.f9033d.get()) ? this.f9031b : (byte) 0;
        if (b == 2 || !ThreadUtils.m31910g()) {
            return ze1Var.get(j, timeUnit);
        }
        w9l.m37901j(b, 3, "Android.Jank.AsyncTaskGetOnUiThreadStatus");
        StackTraceElement[] stackTrace = new Exception().getStackTrace();
        TraceEvent traceEventM31917k = TraceEvent.m31917k((stackTrace.length > 1 ? vqo.m37483m(stackTrace[1].getClassName(), ".", stackTrace[1].getMethodName(), ".") : "").concat("AsyncTask.get"), null);
        try {
            Object obj = ze1Var.get(j, timeUnit);
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return obj;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public void mo3869h() {
    }

    /* JADX INFO: renamed from: i */
    public void m3870i(Object obj) {
        mo3869h();
    }

    /* JADX INFO: renamed from: j */
    public void mo3871j(Object obj) {
    }

    /* JADX INFO: renamed from: k */
    public void m3872k() {
    }

    /* JADX INFO: renamed from: l */
    public final void m3873l(Object obj) {
        if (this instanceof t52) {
            this.f9031b = (byte) 2;
            return;
        }
        Object obj2 = PostTask.f68524a;
        ye1 ye1Var = new ye1();
        ye1Var.f117850c = this;
        ye1Var.f117851d = obj;
        ThreadUtils.m31907d(ye1Var);
    }
}
