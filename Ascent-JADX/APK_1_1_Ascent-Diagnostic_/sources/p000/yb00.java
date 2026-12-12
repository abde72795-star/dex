package p000;

import android.content.Context;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yb00 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f117623a;

    /* JADX INFO: renamed from: b */
    public z250 f117624b;

    /* JADX INFO: renamed from: c */
    public z250 f117625c;

    /* JADX INFO: renamed from: d */
    public jh00 f117626d;

    /* JADX INFO: renamed from: e */
    public gh00 f117627e;

    /* JADX INFO: renamed from: f */
    public z250 f117628f;

    /* JADX INFO: renamed from: g */
    public n250 f117629g;

    /* JADX INFO: renamed from: h */
    public o250 f117630h;

    /* JADX INFO: renamed from: i */
    public o250 f117631i;

    /* JADX INFO: renamed from: j */
    public z250 f117632j;

    /* JADX INFO: renamed from: k */
    public z250 f117633k;

    /* JADX INFO: renamed from: l */
    public z250 f117634l;

    /* JADX INFO: renamed from: m */
    public z250 f117635m;

    /* JADX INFO: renamed from: n */
    public n250 f117636n;

    /* JADX INFO: renamed from: o */
    public n250 f117637o;

    /* JADX INFO: renamed from: p */
    public z250 f117638p;

    /* JADX INFO: renamed from: a */
    public static yb00 m45834a(z250 z250Var, z250 z250Var2, z250 z250Var3, jh00 jh00Var, gh00 gh00Var, z250 z250Var4, n250 n250Var, o250 o250Var, o250 o250Var2, z250 z250Var5, z250 z250Var6, z250 z250Var7, z250 z250Var8, n250 n250Var2, n250 n250Var3, z250 z250Var9) {
        yb00 yb00Var = new yb00();
        yb00Var.f117623a = z250Var;
        yb00Var.f117624b = z250Var2;
        yb00Var.f117625c = z250Var3;
        yb00Var.f117626d = jh00Var;
        yb00Var.f117627e = gh00Var;
        yb00Var.f117628f = z250Var4;
        yb00Var.f117629g = n250Var;
        yb00Var.f117630h = o250Var;
        yb00Var.f117631i = o250Var2;
        yb00Var.f117632j = z250Var5;
        yb00Var.f117633k = z250Var6;
        yb00Var.f117634l = z250Var7;
        yb00Var.f117635m = z250Var8;
        yb00Var.f117636n = n250Var2;
        yb00Var.f117637o = n250Var3;
        yb00Var.f117638p = z250Var9;
        return yb00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f117623a).m30442a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Executor executor = (Executor) this.f117624b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f117625c.zzb();
        zm20 zm20VarM26312a = this.f117626d.m26312a();
        pm20 pm20VarM21389a = this.f117627e.m21389a();
        rv20 rv20Var = (rv20) this.f117628f.zzb();
        xn20 xn20Var = (xn20) this.f117629g.zzb();
        View view = (View) this.f117630h.zzb();
        m200 m200Var = (m200) this.f117631i.zzb();
        osy osyVar = (osy) this.f117632j.zzb();
        m6z m6zVar = (m6z) this.f117633k.zzb();
        xm00 xm00Var = ((nn00) this.f117635m).f63824a.f27303e;
        kr00 kr00Var = (kr00) this.f117636n.zzb();
        pm00 pm00Var = (pm00) this.f117637o.zzb();
        Set setZzb = ((b350) this.f117638p).zzb();
        xb00 xb00Var = new xb00();
        xb00Var.f97329t = new AtomicBoolean();
        xb00Var.f97330u = null;
        xb00Var.f97312c = contextM30442a;
        xb00Var.f97313d = hwzVar;
        xb00Var.f97314e = executor;
        xb00Var.f97315f = scheduledExecutorService;
        xb00Var.f97316g = zm20VarM26312a;
        xb00Var.f97317h = pm20VarM21389a;
        xb00Var.f97318i = rv20Var;
        xb00Var.f97319j = xn20Var;
        xb00Var.f97320k = osyVar;
        xb00Var.f97322m = new WeakReference(view);
        xb00Var.f97323n = new WeakReference(m200Var);
        xb00Var.f97321l = m6zVar;
        xb00Var.f97324o = xm00Var;
        xb00Var.f97325p = kr00Var;
        xb00Var.f97326q = pm00Var;
        xb00Var.f97327r = setZzb;
        return xb00Var;
    }
}
