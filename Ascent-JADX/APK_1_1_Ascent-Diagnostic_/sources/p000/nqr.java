package p000;

import android.os.SystemClock;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.Arrays;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nqr {

    /* JADX INFO: renamed from: h */
    public static final e8r f64118h = new e8r();

    /* JADX INFO: renamed from: i */
    public static boolean f64119i = true;

    /* JADX INFO: renamed from: a */
    public e8r f64120a;

    /* JADX INFO: renamed from: b */
    public AtomicInteger f64121b;

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f64122c;

    /* JADX INFO: renamed from: d */
    public lp50 f64123d;

    /* JADX INFO: renamed from: e */
    public ov60 f64124e;

    /* JADX INFO: renamed from: f */
    public wv60 f64125f;

    /* JADX INFO: renamed from: g */
    public lqr f64126g;

    /* JADX INFO: renamed from: a */
    public final Task m30890a(Executor executor, Callable callable, CancellationToken cancellationToken) {
        this.f64121b.get();
        if (cancellationToken.isCancellationRequested()) {
            return Tasks.forCanceled();
        }
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource(cancellationTokenSource.getToken());
        kp50 kp50Var = new kp50();
        kp50Var.f55340c = executor;
        kp50Var.f55341d = cancellationToken;
        kp50Var.f55342e = cancellationTokenSource;
        kp50Var.f55343f = taskCompletionSource;
        e8r e8rVar = this.f64120a;
        gw50 gw50Var = new gw50();
        gw50Var.f33842c = this;
        gw50Var.f33843d = cancellationToken;
        gw50Var.f33844e = cancellationTokenSource;
        gw50Var.f33845f = callable;
        gw50Var.f33846g = taskCompletionSource;
        e8rVar.m19099a(gw50Var, kp50Var);
        return taskCompletionSource.getTask();
    }

    /* JADX INFO: renamed from: b */
    public final void m30891b(k660 k660Var, long j, icc iccVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        ov60 ov60Var = this.f64124e;
        p660 p660Var = p660.ON_DEVICE_TEXT_DETECT;
        ov60Var.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        if (ov60Var.m32543d(p660Var, jElapsedRealtime2)) {
            ov60Var.f70199i.put(p660Var, Long.valueOf(jElapsedRealtime2));
            Long lValueOf = Long.valueOf(LongCompanionObject.MAX_VALUE & jElapsedRealtime);
            Boolean boolValueOf = Boolean.valueOf(f64119i);
            k460 k460Var = new k460();
            k460Var.f46940a = lValueOf;
            k460Var.f46941b = k660Var;
            k460Var.f46942c = boolValueOf;
            iccVar.getClass();
            int allocationByteCount = iccVar.f37745a.getAllocationByteCount();
            p260 p260Var = p260.BITMAP;
            Integer numValueOf = Integer.valueOf(allocationByteCount & Integer.MAX_VALUE);
            j360 j360Var = new j360();
            j360Var.f43897a = p260Var;
            j360Var.f43898b = numValueOf;
            ym60 ym60VarM21317a = gde.m21317a(this.f64126g.mo21801e());
            dn60 dn60Var = new dn60();
            dn60Var.f24406a = ym60VarM21317a;
            vl60 vl60Var = new vl60();
            vl60Var.f92163a = k460Var;
            vl60Var.f92164b = j360Var;
            vl60Var.f92165c = dn60Var;
            u660 u660Var = new u660();
            u660Var.f88335c = this.f64126g.mo21799c() ? g660.TYPE_THICK : g660.TYPE_THIN;
            u660Var.f88336d = vl60Var;
            ov60Var.m32541b(new aw60(u660Var, 0), p660Var, ov60Var.m32542c());
        }
        Boolean boolValueOf2 = Boolean.valueOf(f64119i);
        ym60 ym60VarM21317a2 = gde.m21317a(this.f64126g.mo21801e());
        dn60 dn60Var2 = new dn60();
        dn60Var2.f24406a = ym60VarM21317a2;
        d020 d020Var = new d020();
        d020Var.f22746a = k660Var;
        d020Var.f22747b = boolValueOf2;
        d020Var.f22748c = dn60Var2;
        gi60 gi60Var = new gi60();
        gi60Var.f32516a = this;
        p660 p660Var2 = p660.UNKNOWN_EVENT;
        ov60 ov60Var2 = this.f64124e;
        hv60 hv60Var = new hv60();
        hv60Var.f36374c = ov60Var2;
        hv60Var.f36375d = d020Var;
        hv60Var.f36376e = jElapsedRealtime;
        hv60Var.f36377f = gi60Var;
        pu30.m33471a(1, hv60Var);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis - jElapsedRealtime;
        wv60 wv60Var = this.f64125f;
        int iMo21803g = this.f64126g.mo21803g();
        short s = k660Var.f47069c;
        synchronized (wv60Var) {
            AtomicLong atomicLong = wv60Var.f95987b;
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            if (atomicLong.get() != -1 && jElapsedRealtime3 - wv60Var.f95987b.get() <= 1800000) {
                return;
            }
            Task taskM28435e = wv60Var.f95986a.m28435e(new TelemetryData(0, Arrays.asList(new MethodInvocation(iMo21803g, s, 0, j2, jCurrentTimeMillis, null, null, 0, -1))));
            sv60 sv60Var = new sv60();
            sv60Var.f84308a = wv60Var;
            sv60Var.f84309b = jElapsedRealtime3;
            taskM28435e.addOnFailureListener(sv60Var);
        }
    }
}
