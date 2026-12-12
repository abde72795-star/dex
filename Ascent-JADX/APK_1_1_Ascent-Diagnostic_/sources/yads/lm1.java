package yads;

import p000.wyv;
import yads.lm1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class lm1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f108207a = o52.m43296a(200L);

    /* JADX INFO: renamed from: b */
    public static final p52 f108208b;

    /* JADX INFO: renamed from: c */
    public static final p52 f108209c;

    /* JADX INFO: renamed from: d */
    public static final p52 f108210d;

    /* JADX INFO: renamed from: e */
    public static final p52 f108211e;

    /* JADX INFO: renamed from: f */
    public static final p52 f108212f;

    /* JADX INFO: renamed from: g */
    public static final tn5 f108213g;

    /* JADX INFO: renamed from: h */
    public static final er5 f108214h;

    /* JADX INFO: renamed from: i */
    public static final er5 f108215i;

    /* JADX INFO: renamed from: j */
    public static final er5 f108216j;

    /* JADX INFO: renamed from: k */
    public static final er5 f108217k;

    /* JADX INFO: renamed from: l */
    public static final er5 f108218l;

    static {
        r01 r01Var = r01.EASE_IN_OUT;
        f108208b = o52.m43296a(r01Var);
        Double dValueOf = Double.valueOf(0.5d);
        f108209c = o52.m43296a(dValueOf);
        f108210d = o52.m43296a(dValueOf);
        f108211e = o52.m43296a(Double.valueOf(0.0d));
        f108212f = o52.m43296a(0L);
        f108213g = new tn5(new wyv(), r01Var);
        final byte b = 0;
        f108214h = new er5() { // from class: xyv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b) {
                    case 0:
                        return lm1.m42449a(((Long) obj).longValue());
                    case 1:
                        return lm1.m42448a(((Double) obj).doubleValue());
                    case 2:
                        return lm1.m42451b(((Double) obj).doubleValue());
                    case 3:
                        return lm1.m42453c(((Double) obj).doubleValue());
                    default:
                        return lm1.m42452b(((Long) obj).longValue());
                }
            }
        };
        final byte b2 = 1;
        f108215i = new er5() { // from class: xyv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b2) {
                    case 0:
                        return lm1.m42449a(((Long) obj).longValue());
                    case 1:
                        return lm1.m42448a(((Double) obj).doubleValue());
                    case 2:
                        return lm1.m42451b(((Double) obj).doubleValue());
                    case 3:
                        return lm1.m42453c(((Double) obj).doubleValue());
                    default:
                        return lm1.m42452b(((Long) obj).longValue());
                }
            }
        };
        final byte b3 = 2;
        f108216j = new er5() { // from class: xyv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b3) {
                    case 0:
                        return lm1.m42449a(((Long) obj).longValue());
                    case 1:
                        return lm1.m42448a(((Double) obj).doubleValue());
                    case 2:
                        return lm1.m42451b(((Double) obj).doubleValue());
                    case 3:
                        return lm1.m42453c(((Double) obj).doubleValue());
                    default:
                        return lm1.m42452b(((Long) obj).longValue());
                }
            }
        };
        final byte b4 = 3;
        f108217k = new er5() { // from class: xyv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b4) {
                    case 0:
                        return lm1.m42449a(((Long) obj).longValue());
                    case 1:
                        return lm1.m42448a(((Double) obj).doubleValue());
                    case 2:
                        return lm1.m42451b(((Double) obj).doubleValue());
                    case 3:
                        return lm1.m42453c(((Double) obj).doubleValue());
                    default:
                        return lm1.m42452b(((Long) obj).longValue());
                }
            }
        };
        final byte b5 = 4;
        f108218l = new er5() { // from class: xyv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b5) {
                    case 0:
                        return lm1.m42449a(((Long) obj).longValue());
                    case 1:
                        return lm1.m42448a(((Double) obj).doubleValue());
                    case 2:
                        return lm1.m42451b(((Double) obj).doubleValue());
                    case 3:
                        return lm1.m42453c(((Double) obj).doubleValue());
                    default:
                        return lm1.m42452b(((Long) obj).longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42448a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42449a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42450a(Object obj) {
        return obj instanceof r01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m42451b(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m42452b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m42453c(double d) {
        return d >= 0.0d;
    }
}
