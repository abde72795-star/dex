package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bt6 {

    /* JADX INFO: renamed from: n */
    public static final eel f7402n = uxb.m36983u(4300000L, 3200000L, 2400000L, 1700000L, 860000L);

    /* JADX INFO: renamed from: o */
    public static final eel f7403o = uxb.m36983u(1500000L, 980000L, 750000L, 520000L, 290000L);

    /* JADX INFO: renamed from: p */
    public static final eel f7404p = uxb.m36983u(2000000L, 1300000L, 1000000L, 860000L, 610000L);

    /* JADX INFO: renamed from: q */
    public static final eel f7405q = uxb.m36983u(2500000L, 1700000L, 1200000L, 970000L, 680000L);

    /* JADX INFO: renamed from: r */
    public static final eel f7406r = uxb.m36983u(4700000L, 2800000L, 2100000L, 1700000L, 980000L);

    /* JADX INFO: renamed from: s */
    public static final eel f7407s = uxb.m36983u(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);

    /* JADX INFO: renamed from: t */
    public static bt6 f7408t;

    /* JADX INFO: renamed from: a */
    public yxb f7409a;

    /* JADX INFO: renamed from: b */
    public r82 f7410b;

    /* JADX INFO: renamed from: c */
    public mvp f7411c;

    /* JADX INFO: renamed from: d */
    public boolean f7412d;

    /* JADX INFO: renamed from: e */
    public hmo f7413e;

    /* JADX INFO: renamed from: f */
    public int f7414f;

    /* JADX INFO: renamed from: g */
    public long f7415g;

    /* JADX INFO: renamed from: h */
    public long f7416h;

    /* JADX INFO: renamed from: i */
    public long f7417i;

    /* JADX INFO: renamed from: j */
    public long f7418j;

    /* JADX INFO: renamed from: k */
    public long f7419k;

    /* JADX INFO: renamed from: l */
    public long f7420l;

    /* JADX INFO: renamed from: m */
    public int f7421m;

    /* JADX INFO: renamed from: a */
    public final long m3259a(int i) {
        yxb yxbVar = this.f7409a;
        Long l = (Long) yxbVar.get(Integer.valueOf(i));
        if (l == null) {
            l = (Long) yxbVar.get(0);
        }
        if (l == null) {
            l = 1000000L;
        }
        return l.longValue();
    }

    /* JADX INFO: renamed from: b */
    public final void m3260b(int i, long j, long j2) {
        if (i == 0 && j == 0 && j2 == this.f7420l) {
            return;
        }
        this.f7420l = j2;
        for (q82 q82Var : this.f7410b.f77329a) {
            if (!q82Var.f74414c) {
                Handler handler = q82Var.f74412a;
                p82 p82Var = new p82();
                p82Var.f71501c = q82Var;
                p82Var.f71502d = i;
                p82Var.f71503e = j;
                handler.post(p82Var);
            }
        }
    }
}
