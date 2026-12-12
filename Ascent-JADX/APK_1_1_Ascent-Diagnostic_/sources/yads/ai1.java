package yads;

import p000.vev;
import yads.ai1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ai1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f100624a;

    /* JADX INFO: renamed from: b */
    public static final p52 f100625b;

    /* JADX INFO: renamed from: c */
    public static final p52 f100626c;

    /* JADX INFO: renamed from: d */
    public static final p52 f100627d;

    /* JADX INFO: renamed from: e */
    public static final p52 f100628e;

    /* JADX INFO: renamed from: f */
    public static final p52 f100629f;

    /* JADX INFO: renamed from: g */
    public static final tn5 f100630g;

    /* JADX INFO: renamed from: h */
    public static final er5 f100631h;

    /* JADX INFO: renamed from: i */
    public static final er5 f100632i;

    /* JADX INFO: renamed from: j */
    public static final er5 f100633j;

    /* JADX INFO: renamed from: k */
    public static final er5 f100634k;

    static {
        r01 r01Var = r01.EASE_IN_OUT;
        f100624a = o52.m43296a(r01Var);
        Double dValueOf = Double.valueOf(1.0d);
        f100625b = o52.m43296a(dValueOf);
        f100626c = o52.m43296a(dValueOf);
        f100627d = o52.m43296a(dValueOf);
        f100628e = o52.m43296a(dValueOf);
        f100629f = o52.m43296a(Boolean.FALSE);
        f100630g = new tn5(new vev(), r01Var);
        final byte b = 0;
        f100631h = new er5() { // from class: wev
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Double d = (Double) obj;
                switch (b) {
                    case 0:
                        return ai1.m39696a(d.doubleValue());
                    case 1:
                        return ai1.m39698b(d.doubleValue());
                    case 2:
                        return ai1.m39699c(d.doubleValue());
                    default:
                        return ai1.m39700d(d.doubleValue());
                }
            }
        };
        final byte b2 = 1;
        f100632i = new er5() { // from class: wev
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Double d = (Double) obj;
                switch (b2) {
                    case 0:
                        return ai1.m39696a(d.doubleValue());
                    case 1:
                        return ai1.m39698b(d.doubleValue());
                    case 2:
                        return ai1.m39699c(d.doubleValue());
                    default:
                        return ai1.m39700d(d.doubleValue());
                }
            }
        };
        final byte b3 = 2;
        f100633j = new er5() { // from class: wev
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Double d = (Double) obj;
                switch (b3) {
                    case 0:
                        return ai1.m39696a(d.doubleValue());
                    case 1:
                        return ai1.m39698b(d.doubleValue());
                    case 2:
                        return ai1.m39699c(d.doubleValue());
                    default:
                        return ai1.m39700d(d.doubleValue());
                }
            }
        };
        final byte b4 = 3;
        f100634k = new er5() { // from class: wev
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Double d = (Double) obj;
                switch (b4) {
                    case 0:
                        return ai1.m39696a(d.doubleValue());
                    case 1:
                        return ai1.m39698b(d.doubleValue());
                    case 2:
                        return ai1.m39699c(d.doubleValue());
                    default:
                        return ai1.m39700d(d.doubleValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39696a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39697a(Object obj) {
        return obj instanceof r01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m39698b(double d) {
        return d >= 0.0d;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m39699c(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m39700d(double d) {
        return d >= 0.0d;
    }
}
