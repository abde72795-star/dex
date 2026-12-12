package yads;

import p000.tkv;
import yads.di1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class di1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f102751a;

    /* JADX INFO: renamed from: b */
    public static final p52 f102752b;

    /* JADX INFO: renamed from: c */
    public static final p52 f102753c;

    /* JADX INFO: renamed from: d */
    public static final p52 f102754d;

    /* JADX INFO: renamed from: e */
    public static final p52 f102755e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f102756f;

    /* JADX INFO: renamed from: g */
    public static final er5 f102757g;

    /* JADX INFO: renamed from: h */
    public static final er5 f102758h;

    /* JADX INFO: renamed from: i */
    public static final er5 f102759i;

    /* JADX INFO: renamed from: j */
    public static final er5 f102760j;

    static {
        r01 r01Var = r01.EASE_IN_OUT;
        f102751a = o52.m43296a(r01Var);
        Double dValueOf = Double.valueOf(1.0d);
        f102752b = o52.m43296a(dValueOf);
        f102753c = o52.m43296a(dValueOf);
        f102754d = o52.m43296a(dValueOf);
        f102755e = o52.m43296a(dValueOf);
        f102756f = new tn5(new tkv(), r01Var);
        final byte b = 0;
        f102757g = new er5() { // from class: ukv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Double d = (Double) obj;
                switch (b) {
                    case 0:
                        return di1.m40582a(d.doubleValue());
                    case 1:
                        return di1.m40584b(d.doubleValue());
                    case 2:
                        return di1.m40585c(d.doubleValue());
                    default:
                        return di1.m40586d(d.doubleValue());
                }
            }
        };
        final byte b2 = 1;
        f102758h = new er5() { // from class: ukv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Double d = (Double) obj;
                switch (b2) {
                    case 0:
                        return di1.m40582a(d.doubleValue());
                    case 1:
                        return di1.m40584b(d.doubleValue());
                    case 2:
                        return di1.m40585c(d.doubleValue());
                    default:
                        return di1.m40586d(d.doubleValue());
                }
            }
        };
        final byte b3 = 2;
        f102759i = new er5() { // from class: ukv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Double d = (Double) obj;
                switch (b3) {
                    case 0:
                        return di1.m40582a(d.doubleValue());
                    case 1:
                        return di1.m40584b(d.doubleValue());
                    case 2:
                        return di1.m40585c(d.doubleValue());
                    default:
                        return di1.m40586d(d.doubleValue());
                }
            }
        };
        final byte b4 = 3;
        f102760j = new er5() { // from class: ukv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Double d = (Double) obj;
                switch (b4) {
                    case 0:
                        return di1.m40582a(d.doubleValue());
                    case 1:
                        return di1.m40584b(d.doubleValue());
                    case 2:
                        return di1.m40585c(d.doubleValue());
                    default:
                        return di1.m40586d(d.doubleValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40582a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40583a(Object obj) {
        return obj instanceof r01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40584b(double d) {
        return d >= 0.0d;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m40585c(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m40586d(double d) {
        return d >= 0.0d;
    }
}
