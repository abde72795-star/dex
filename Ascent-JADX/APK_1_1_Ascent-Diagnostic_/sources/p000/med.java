package p000;

import android.os.Trace;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class med {

    /* JADX INFO: renamed from: a */
    public final Function1 f60236a;

    /* JADX INFO: renamed from: b */
    public final c6k f60237b;

    /* JADX INFO: renamed from: c */
    public a6k f60238c;

    /* JADX INFO: renamed from: d */
    public int f60239d;

    /* JADX INFO: renamed from: e */
    public int f60240e;

    /* JADX INFO: renamed from: f */
    public int f60241f;

    public med(Function1 function1) {
        c6k c6kVar = new c6k();
        long[] jArr = tmm.f86678a;
        c6kVar.f8444a = new wjg();
        this.f60237b = c6kVar;
        this.f60239d = -1;
        this.f60240e = -1;
        this.f60236a = function1;
    }

    /* JADX INFO: renamed from: a */
    public final ked m29714a(int i, long j, boolean z, Function1 function1) {
        a6k a6kVar = this.f60238c;
        if (a6kVar == null) {
            return s28.f81994a;
        }
        f6k f6kVar = a6kVar.f1410c;
        boolean z2 = f6kVar instanceof pa0;
        z5k z5kVar = new z5k(a6kVar, i, this.f60237b, function1);
        z5kVar.f120039d = ph5.m33081a(j);
        if (!z2) {
            f6kVar.mo20257a(z5kVar);
        } else if (z) {
            pa0 pa0Var = (pa0) f6kVar;
            pa0Var.f71721d.add(new abk(1, z5kVar));
            if (!pa0Var.f71722e) {
                pa0Var.f71722e = true;
                pa0Var.f71720c.post(pa0Var);
            }
        } else {
            pa0 pa0Var2 = (pa0) f6kVar;
            pa0Var2.f71721d.add(new abk(0, z5kVar));
            if (!pa0Var2.f71722e) {
                pa0Var2.f71722e = true;
                pa0Var2.f71720c.post(pa0Var2);
            }
        }
        Trace.setCounter("compose:lazy:schedule_prefetch:index", i);
        return z5kVar;
    }
}
