package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzjn;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yu50 {

    /* JADX INFO: renamed from: t */
    public static final q770 f119123t = new q770(new Object(), -1);

    /* JADX INFO: renamed from: a */
    public final pxy f119124a;

    /* JADX INFO: renamed from: b */
    public final q770 f119125b;

    /* JADX INFO: renamed from: c */
    public final long f119126c;

    /* JADX INFO: renamed from: d */
    public final long f119127d;

    /* JADX INFO: renamed from: e */
    public final int f119128e;

    /* JADX INFO: renamed from: f */
    public final zzjn f119129f;

    /* JADX INFO: renamed from: g */
    public final boolean f119130g;

    /* JADX INFO: renamed from: h */
    public final ff70 f119131h;

    /* JADX INFO: renamed from: i */
    public final g2x f119132i;

    /* JADX INFO: renamed from: j */
    public final List f119133j;

    /* JADX INFO: renamed from: k */
    public final q770 f119134k;

    /* JADX INFO: renamed from: l */
    public final boolean f119135l;

    /* JADX INFO: renamed from: m */
    public final int f119136m;

    /* JADX INFO: renamed from: n */
    public final int f119137n;

    /* JADX INFO: renamed from: o */
    public final qgy f119138o;

    /* JADX INFO: renamed from: p */
    public volatile long f119139p;

    /* JADX INFO: renamed from: q */
    public volatile long f119140q;

    /* JADX INFO: renamed from: r */
    public volatile long f119141r;

    /* JADX INFO: renamed from: s */
    public volatile long f119142s;

    public yu50(pxy pxyVar, q770 q770Var, long j, long j2, int i, zzjn zzjnVar, boolean z, ff70 ff70Var, g2x g2xVar, List list, q770 q770Var2, boolean z2, int i2, int i3, qgy qgyVar, long j3, long j4, long j5, long j6) {
        this.f119124a = pxyVar;
        this.f119125b = q770Var;
        this.f119126c = j;
        this.f119127d = j2;
        this.f119128e = i;
        this.f119129f = zzjnVar;
        this.f119130g = z;
        this.f119131h = ff70Var;
        this.f119132i = g2xVar;
        this.f119133j = list;
        this.f119134k = q770Var2;
        this.f119135l = z2;
        this.f119136m = i2;
        this.f119137n = i3;
        this.f119138o = qgyVar;
        this.f119139p = j3;
        this.f119140q = j4;
        this.f119141r = j5;
        this.f119142s = j6;
    }

    /* JADX INFO: renamed from: a */
    public static yu50 m46230a(g2x g2xVar) {
        fty ftyVar = pxy.f73695a;
        ff70 ff70Var = ff70.f29315d;
        is30 is30Var = ks30.f55537d;
        zt30 zt30Var = zt30.f122064g;
        qgy qgyVar = qgy.f75008d;
        q770 q770Var = f119123t;
        return new yu50(ftyVar, q770Var, -9223372036854775807L, 0L, 1, null, false, ff70Var, g2xVar, zt30Var, q770Var, false, 1, 0, qgyVar, 0L, 0L, 0L, 0L);
    }

    /* JADX INFO: renamed from: b */
    public final yu50 m46231b(q770 q770Var, long j, long j2, long j3, long j4, ff70 ff70Var, g2x g2xVar, List list) {
        q770 q770Var2 = this.f119134k;
        boolean z = this.f119135l;
        int i = this.f119136m;
        int i2 = this.f119137n;
        qgy qgyVar = this.f119138o;
        long j5 = this.f119139p;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        return new yu50(this.f119124a, q770Var, j2, j3, this.f119128e, this.f119129f, this.f119130g, ff70Var, g2xVar, list, q770Var2, z, i, i2, qgyVar, j5, j4, j, jElapsedRealtime);
    }

    /* JADX INFO: renamed from: c */
    public final yu50 m46232c(pxy pxyVar) {
        return new yu50(pxyVar, this.f119125b, this.f119126c, this.f119127d, this.f119128e, this.f119129f, this.f119130g, this.f119131h, this.f119132i, this.f119133j, this.f119134k, this.f119135l, this.f119136m, this.f119137n, this.f119138o, this.f119139p, this.f119140q, this.f119141r, this.f119142s);
    }

    /* JADX INFO: renamed from: d */
    public final yu50 m46233d(int i) {
        return new yu50(this.f119124a, this.f119125b, this.f119126c, this.f119127d, i, this.f119129f, this.f119130g, this.f119131h, this.f119132i, this.f119133j, this.f119134k, this.f119135l, this.f119136m, this.f119137n, this.f119138o, this.f119139p, this.f119140q, this.f119141r, this.f119142s);
    }

    /* JADX INFO: renamed from: e */
    public final yu50 m46234e(zzjn zzjnVar) {
        return new yu50(this.f119124a, this.f119125b, this.f119126c, this.f119127d, this.f119128e, zzjnVar, this.f119130g, this.f119131h, this.f119132i, this.f119133j, this.f119134k, this.f119135l, this.f119136m, this.f119137n, this.f119138o, this.f119139p, this.f119140q, this.f119141r, this.f119142s);
    }

    /* JADX INFO: renamed from: f */
    public final yu50 m46235f(boolean z) {
        return new yu50(this.f119124a, this.f119125b, this.f119126c, this.f119127d, this.f119128e, this.f119129f, z, this.f119131h, this.f119132i, this.f119133j, this.f119134k, this.f119135l, this.f119136m, this.f119137n, this.f119138o, this.f119139p, this.f119140q, this.f119141r, this.f119142s);
    }

    /* JADX INFO: renamed from: g */
    public final yu50 m46236g(q770 q770Var) {
        return new yu50(this.f119124a, this.f119125b, this.f119126c, this.f119127d, this.f119128e, this.f119129f, this.f119130g, this.f119131h, this.f119132i, this.f119133j, q770Var, this.f119135l, this.f119136m, this.f119137n, this.f119138o, this.f119139p, this.f119140q, this.f119141r, this.f119142s);
    }

    /* JADX INFO: renamed from: h */
    public final yu50 m46237h(int i, int i2, boolean z) {
        return new yu50(this.f119124a, this.f119125b, this.f119126c, this.f119127d, this.f119128e, this.f119129f, this.f119130g, this.f119131h, this.f119132i, this.f119133j, this.f119134k, z, i, i2, this.f119138o, this.f119139p, this.f119140q, this.f119141r, this.f119142s);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m46238i() {
        return this.f119128e == 3 && this.f119135l && this.f119137n == 0;
    }
}
