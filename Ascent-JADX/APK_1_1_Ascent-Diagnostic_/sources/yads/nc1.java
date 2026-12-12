package yads;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import p000.e2w;
import yads.nc1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nc1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f109594a = o52.m43296a(16768096);

    /* JADX INFO: renamed from: b */
    public static final p52 f109595b = o52.m43296a(Double.valueOf(1.3d));

    /* JADX INFO: renamed from: c */
    public static final p52 f109596c = o52.m43296a(Double.valueOf(1.0d));

    /* JADX INFO: renamed from: d */
    public static final p52 f109597d;

    /* JADX INFO: renamed from: e */
    public static final sn1 f109598e;

    /* JADX INFO: renamed from: f */
    public static final p52 f109599f;

    /* JADX INFO: renamed from: g */
    public static final p52 f109600g;

    /* JADX INFO: renamed from: h */
    public static final in1 f109601h;

    /* JADX INFO: renamed from: i */
    public static final i91 f109602i;

    /* JADX INFO: renamed from: j */
    public static final p52 f109603j;

    /* JADX INFO: renamed from: k */
    public static final rn1 f109604k;

    /* JADX INFO: renamed from: l */
    public static final tn5 f109605l;

    /* JADX INFO: renamed from: m */
    public static final tn5 f109606m;

    /* JADX INFO: renamed from: n */
    public static final tn5 f109607n;

    /* JADX INFO: renamed from: o */
    public static final tn5 f109608o;

    /* JADX INFO: renamed from: p */
    public static final er5 f109609p;

    /* JADX INFO: renamed from: q */
    public static final er5 f109610q;

    /* JADX INFO: renamed from: r */
    public static final er5 f109611r;

    /* JADX INFO: renamed from: s */
    public static final er5 f109612s;

    /* JADX INFO: renamed from: t */
    public static final er5 f109613t;

    /* JADX INFO: renamed from: u */
    public static final nb3 f109614u;

    static {
        fc1 fc1Var = fc1.SCALE;
        f109597d = o52.m43296a(fc1Var);
        f109598e = new sn1(new zw1());
        f109599f = o52.m43296a(865180853);
        f109600g = o52.m43296a(Double.valueOf(0.5d));
        f109601h = new in1(new fm1(null, fm1.f103986f, fm1.f103987g, fm1.f103988h, null));
        f109602i = new i91(o52.m43296a(15L));
        pw1 pw1Var = pw1.VISIBLE;
        f109603j = o52.m43296a(pw1Var);
        f109604k = new rn1(new gh1());
        final byte b = 0;
        f109605l = new tn5(new Function1() { // from class: d2w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM42985a;
                switch (b) {
                    case 0:
                        zM42985a = nc1.m42985a(obj);
                        break;
                    case 1:
                        zM42985a = nc1.m42989b(obj);
                        break;
                    case 2:
                        zM42985a = nc1.m42991c(obj);
                        break;
                    default:
                        zM42985a = nc1.m42992d(obj);
                        break;
                }
                return Boolean.valueOf(zM42985a);
            }
        }, ArraysKt.first(i01.values()));
        final byte b2 = 1;
        f109606m = new tn5(new Function1() { // from class: d2w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM42985a;
                switch (b2) {
                    case 0:
                        zM42985a = nc1.m42985a(obj);
                        break;
                    case 1:
                        zM42985a = nc1.m42989b(obj);
                        break;
                    case 2:
                        zM42985a = nc1.m42991c(obj);
                        break;
                    default:
                        zM42985a = nc1.m42992d(obj);
                        break;
                }
                return Boolean.valueOf(zM42985a);
            }
        }, ArraysKt.first(k01.values()));
        final byte b3 = 2;
        f109607n = new tn5(new Function1() { // from class: d2w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM42985a;
                switch (b3) {
                    case 0:
                        zM42985a = nc1.m42985a(obj);
                        break;
                    case 1:
                        zM42985a = nc1.m42989b(obj);
                        break;
                    case 2:
                        zM42985a = nc1.m42991c(obj);
                        break;
                    default:
                        zM42985a = nc1.m42992d(obj);
                        break;
                }
                return Boolean.valueOf(zM42985a);
            }
        }, fc1Var);
        final byte b4 = 3;
        f109608o = new tn5(new Function1() { // from class: d2w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM42985a;
                switch (b4) {
                    case 0:
                        zM42985a = nc1.m42985a(obj);
                        break;
                    case 1:
                        zM42985a = nc1.m42989b(obj);
                        break;
                    case 2:
                        zM42985a = nc1.m42991c(obj);
                        break;
                    default:
                        zM42985a = nc1.m42992d(obj);
                        break;
                }
                return Boolean.valueOf(zM42985a);
            }
        }, pw1Var);
        f109609p = new e2w((byte) 0);
        f109610q = new e2w((byte) 1);
        f109611r = new e2w((byte) 2);
        f109612s = new e2w((byte) 3);
        f109613t = new e2w((byte) 4);
        f109614u = new e2w((byte) 5);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42983a(double d) {
        return d > 0.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42984a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42985a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42986a(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m42987b(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m42988b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m42989b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m42990c(double d) {
        return d > 0.0d;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m42991c(Object obj) {
        return obj instanceof fc1;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m42992d(Object obj) {
        return obj instanceof pw1;
    }
}
