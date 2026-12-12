package yads;

import p000.gcw;
import yads.s81;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class s81 {

    /* JADX INFO: renamed from: a */
    public static final p52 f112526a = o52.m43296a(Double.valueOf(0.0d));

    /* JADX INFO: renamed from: b */
    public static final p52 f112527b = o52.m43296a(200L);

    /* JADX INFO: renamed from: c */
    public static final p52 f112528c;

    /* JADX INFO: renamed from: d */
    public static final p52 f112529d;

    /* JADX INFO: renamed from: e */
    public static final tn5 f112530e;

    /* JADX INFO: renamed from: f */
    public static final er5 f112531f;

    /* JADX INFO: renamed from: g */
    public static final er5 f112532g;

    /* JADX INFO: renamed from: h */
    public static final er5 f112533h;

    static {
        r01 r01Var = r01.EASE_IN_OUT;
        f112528c = o52.m43296a(r01Var);
        f112529d = o52.m43296a(0L);
        f112530e = new tn5(new gcw(), r01Var);
        final byte b = 0;
        f112531f = new er5() { // from class: hcw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b) {
                    case 0:
                        return s81.m44261a(((Double) obj).doubleValue());
                    case 1:
                        return s81.m44262a(((Long) obj).longValue());
                    default:
                        return s81.m44264b(((Long) obj).longValue());
                }
            }
        };
        final byte b2 = 1;
        f112532g = new er5() { // from class: hcw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b2) {
                    case 0:
                        return s81.m44261a(((Double) obj).doubleValue());
                    case 1:
                        return s81.m44262a(((Long) obj).longValue());
                    default:
                        return s81.m44264b(((Long) obj).longValue());
                }
            }
        };
        final byte b3 = 2;
        f112533h = new er5() { // from class: hcw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b3) {
                    case 0:
                        return s81.m44261a(((Double) obj).doubleValue());
                    case 1:
                        return s81.m44262a(((Long) obj).longValue());
                    default:
                        return s81.m44264b(((Long) obj).longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44261a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44262a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44263a(Object obj) {
        return obj instanceof r01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44264b(long j) {
        return j >= 0;
    }
}
