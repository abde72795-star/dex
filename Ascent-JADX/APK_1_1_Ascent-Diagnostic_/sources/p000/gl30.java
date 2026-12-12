package p000;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.tasks.Task;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gl30 {

    /* JADX INFO: renamed from: d */
    public static gl30 f32727d;

    /* JADX INFO: renamed from: a */
    public pq40 f32728a;

    /* JADX INFO: renamed from: b */
    public ktw f32729b;

    /* JADX INFO: renamed from: c */
    public AtomicLong f32730c;

    /* JADX INFO: renamed from: a */
    public static gl30 m21457a(pq40 pq40Var) {
        gl30 gl30Var = f32727d;
        if (gl30Var != null) {
            return gl30Var;
        }
        Context context = pq40Var.f72932a;
        gl30 gl30Var2 = new gl30();
        gl30Var2.f32730c = new AtomicLong(-1L);
        p8r p8rVar = new p8r();
        p8rVar.f71583b = "measurement:api";
        gl30Var2.f32729b = new ktw(context, ktw.f55727k, p8rVar, tqa.f86960c);
        gl30Var2.f32728a = pq40Var;
        f32727d = gl30Var2;
        return gl30Var2;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m21458b(int i, int i2, long j, long j2) {
        this.f32728a.f72942k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = this.f32730c;
        if (atomicLong.get() != -1 && jElapsedRealtime - atomicLong.get() <= 1800000) {
            return;
        }
        Task taskM28435e = this.f32729b.m28435e(new TelemetryData(0, Arrays.asList(new MethodInvocation(36301, i, 0, j, j2, null, null, 0, i2))));
        bk30 bk30Var = new bk30();
        bk30Var.f6667a = this;
        bk30Var.f6668b = jElapsedRealtime;
        taskM28435e.addOnFailureListener(bk30Var);
    }
}
