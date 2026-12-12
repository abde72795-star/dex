package yads;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import p000.chv;
import yads.bs1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bs1 {

    /* JADX INFO: renamed from: A */
    public static final tn5 f101425A;

    /* JADX INFO: renamed from: B */
    public static final er5 f101426B;

    /* JADX INFO: renamed from: C */
    public static final er5 f101427C;

    /* JADX INFO: renamed from: D */
    public static final er5 f101428D;

    /* JADX INFO: renamed from: E */
    public static final er5 f101429E;

    /* JADX INFO: renamed from: F */
    public static final er5 f101430F;

    /* JADX INFO: renamed from: G */
    public static final er5 f101431G;

    /* JADX INFO: renamed from: H */
    public static final er5 f101432H;

    /* JADX INFO: renamed from: I */
    public static final er5 f101433I;

    /* JADX INFO: renamed from: J */
    public static final nb3 f101434J;

    /* JADX INFO: renamed from: a */
    public static final n01 f101435a;

    /* JADX INFO: renamed from: b */
    public static final p52 f101436b;

    /* JADX INFO: renamed from: c */
    public static final p52 f101437c;

    /* JADX INFO: renamed from: d */
    public static final p52 f101438d;

    /* JADX INFO: renamed from: e */
    public static final p52 f101439e;

    /* JADX INFO: renamed from: f */
    public static final sn1 f101440f;

    /* JADX INFO: renamed from: g */
    public static final p52 f101441g;

    /* JADX INFO: renamed from: h */
    public static final p52 f101442h;

    /* JADX INFO: renamed from: i */
    public static final p52 f101443i;

    /* JADX INFO: renamed from: j */
    public static final p52 f101444j;

    /* JADX INFO: renamed from: k */
    public static final p52 f101445k;

    /* JADX INFO: renamed from: l */
    public static final p52 f101446l;

    /* JADX INFO: renamed from: m */
    public static final p52 f101447m;

    /* JADX INFO: renamed from: n */
    public static final p52 f101448n;

    /* JADX INFO: renamed from: o */
    public static final p52 f101449o;

    /* JADX INFO: renamed from: p */
    public static final p52 f101450p;

    /* JADX INFO: renamed from: q */
    public static final rn1 f101451q;

    /* JADX INFO: renamed from: r */
    public static final tn5 f101452r;

    /* JADX INFO: renamed from: s */
    public static final tn5 f101453s;

    /* JADX INFO: renamed from: t */
    public static final tn5 f101454t;

    /* JADX INFO: renamed from: u */
    public static final tn5 f101455u;

    /* JADX INFO: renamed from: v */
    public static final tn5 f101456v;

    /* JADX INFO: renamed from: w */
    public static final tn5 f101457w;

    /* JADX INFO: renamed from: x */
    public static final tn5 f101458x;

    /* JADX INFO: renamed from: y */
    public static final tn5 f101459y;

    /* JADX INFO: renamed from: z */
    public static final tn5 f101460z;

    static {
        p52 p52VarM43296a = o52.m43296a(100L);
        p52 p52VarM43296a2 = o52.m43296a(Double.valueOf(0.6d));
        p52 p52VarM43296a3 = o52.m43296a(m01.FADE);
        Double dValueOf = Double.valueOf(1.0d);
        f101435a = new n01(p52VarM43296a, p52VarM43296a2, p52VarM43296a3, o52.m43296a(dValueOf));
        f101436b = o52.m43296a(dValueOf);
        f101437c = o52.m43296a(Boolean.TRUE);
        f101438d = o52.m43296a(12L);
        wn1 wn1Var = wn1.SP;
        f101439e = o52.m43296a(wn1Var);
        f101440f = new sn1(new zw1());
        f101441g = o52.m43296a(Double.valueOf(0.0d));
        Boolean bool = Boolean.FALSE;
        f101442h = o52.m43296a(bool);
        yg1 yg1Var = yg1.NONE;
        f101443i = o52.m43296a(yg1Var);
        i01 i01Var = i01.START;
        f101444j = o52.m43296a(i01Var);
        k01 k01Var = k01.TOP;
        f101445k = o52.m43296a(k01Var);
        f101446l = o52.m43296a(-16777216);
        f101447m = o52.m43296a(bool);
        kr1 kr1Var = kr1.END;
        f101448n = o52.m43296a(kr1Var);
        f101449o = o52.m43296a(yg1Var);
        pw1 pw1Var = pw1.VISIBLE;
        f101450p = o52.m43296a(pw1Var);
        f101451q = new rn1(new gh1());
        final byte b = 0;
        f101452r = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, ArraysKt.first(i01.values()));
        final byte b2 = 1;
        f101453s = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b2) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, ArraysKt.first(k01.values()));
        final byte b3 = 2;
        f101454t = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b3) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, wn1Var);
        final byte b4 = 3;
        f101455u = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b4) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, ArraysKt.first(s91.values()));
        final byte b5 = 4;
        f101456v = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b5) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, yg1Var);
        final byte b6 = 5;
        f101457w = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b6) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, i01Var);
        final byte b7 = 6;
        f101458x = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b7) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, k01Var);
        final byte b8 = 7;
        f101459y = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b8) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, kr1Var);
        final byte b9 = 8;
        f101460z = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b9) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, yg1Var);
        final byte b10 = 9;
        f101425A = new tn5(new Function1() { // from class: bhv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40011a;
                switch (b10) {
                    case 0:
                        zM40011a = bs1.m40011a(obj);
                        break;
                    case 1:
                        zM40011a = bs1.m40014b(obj);
                        break;
                    case 2:
                        zM40011a = bs1.m40016c(obj);
                        break;
                    case 3:
                        zM40011a = bs1.m40018d(obj);
                        break;
                    case 4:
                        zM40011a = bs1.m40020e(obj);
                        break;
                    case 5:
                        zM40011a = bs1.m40022f(obj);
                        break;
                    case 6:
                        zM40011a = bs1.m40024g(obj);
                        break;
                    case 7:
                        zM40011a = bs1.m40025h(obj);
                        break;
                    case 8:
                        zM40011a = bs1.m40026i(obj);
                        break;
                    default:
                        zM40011a = bs1.m40027j(obj);
                        break;
                }
                return Boolean.valueOf(zM40011a);
            }
        }, pw1Var);
        f101426B = new chv((byte) 0);
        f101427C = new chv((byte) 1);
        f101428D = new chv((byte) 2);
        f101429E = new chv((byte) 3);
        f101430F = new chv((byte) 4);
        f101431G = new chv((byte) 5);
        f101432H = new chv((byte) 6);
        f101433I = new chv((byte) 7);
        f101434J = new chv((byte) 8);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40009a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40010a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40011a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40012a(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40013b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40014b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m40015c(long j) {
        return j > 0;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m40016c(Object obj) {
        return obj instanceof wn1;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m40017d(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m40018d(Object obj) {
        return obj instanceof s91;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m40019e(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m40020e(Object obj) {
        return obj instanceof yg1;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m40021f(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m40022f(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m40023g(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m40024g(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m40025h(Object obj) {
        return obj instanceof kr1;
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m40026i(Object obj) {
        return obj instanceof yg1;
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m40027j(Object obj) {
        return obj instanceof pw1;
    }
}
