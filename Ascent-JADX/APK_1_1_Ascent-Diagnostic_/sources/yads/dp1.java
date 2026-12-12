package yads;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import p000.zkv;
import yads.dp1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class dp1 {

    /* JADX INFO: renamed from: a */
    public static final n01 f102853a;

    /* JADX INFO: renamed from: b */
    public static final p52 f102854b;

    /* JADX INFO: renamed from: c */
    public static final p52 f102855c;

    /* JADX INFO: renamed from: d */
    public static final p52 f102856d;

    /* JADX INFO: renamed from: e */
    public static final sn1 f102857e;

    /* JADX INFO: renamed from: f */
    public static final p52 f102858f;

    /* JADX INFO: renamed from: g */
    public static final p52 f102859g;

    /* JADX INFO: renamed from: h */
    public static final rn1 f102860h;

    /* JADX INFO: renamed from: i */
    public static final tn5 f102861i;

    /* JADX INFO: renamed from: j */
    public static final tn5 f102862j;

    /* JADX INFO: renamed from: k */
    public static final tn5 f102863k;

    /* JADX INFO: renamed from: l */
    public static final tn5 f102864l;

    /* JADX INFO: renamed from: m */
    public static final er5 f102865m;

    /* JADX INFO: renamed from: n */
    public static final er5 f102866n;

    /* JADX INFO: renamed from: o */
    public static final er5 f102867o;

    /* JADX INFO: renamed from: p */
    public static final nb3 f102868p;

    /* JADX INFO: renamed from: q */
    public static final nb3 f102869q;

    static {
        p52 p52VarM43296a = o52.m43296a(100L);
        p52 p52VarM43296a2 = o52.m43296a(Double.valueOf(0.6d));
        p52 p52VarM43296a3 = o52.m43296a(m01.FADE);
        Double dValueOf = Double.valueOf(1.0d);
        f102853a = new n01(p52VarM43296a, p52VarM43296a2, p52VarM43296a3, o52.m43296a(dValueOf));
        f102854b = o52.m43296a(dValueOf);
        Boolean bool = Boolean.TRUE;
        f102855c = o52.m43296a(bool);
        f102856d = o52.m43296a(bool);
        f102857e = new sn1(new zw1());
        ot1 ot1Var = ot1.STATE_CHANGE;
        f102858f = o52.m43296a(ot1Var);
        pw1 pw1Var = pw1.VISIBLE;
        f102859g = o52.m43296a(pw1Var);
        f102860h = new rn1(new gh1());
        final byte b = 0;
        f102861i = new tn5(new Function1() { // from class: ykv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40609a;
                switch (b) {
                    case 0:
                        zM40609a = dp1.m40609a(obj);
                        break;
                    case 1:
                        zM40609a = dp1.m40612b(obj);
                        break;
                    case 2:
                        zM40609a = dp1.m40614c(obj);
                        break;
                    default:
                        zM40609a = dp1.m40615d(obj);
                        break;
                }
                return Boolean.valueOf(zM40609a);
            }
        }, ArraysKt.first(i01.values()));
        final byte b2 = 1;
        f102862j = new tn5(new Function1() { // from class: ykv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40609a;
                switch (b2) {
                    case 0:
                        zM40609a = dp1.m40609a(obj);
                        break;
                    case 1:
                        zM40609a = dp1.m40612b(obj);
                        break;
                    case 2:
                        zM40609a = dp1.m40614c(obj);
                        break;
                    default:
                        zM40609a = dp1.m40615d(obj);
                        break;
                }
                return Boolean.valueOf(zM40609a);
            }
        }, ArraysKt.first(k01.values()));
        final byte b3 = 2;
        f102863k = new tn5(new Function1() { // from class: ykv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40609a;
                switch (b3) {
                    case 0:
                        zM40609a = dp1.m40609a(obj);
                        break;
                    case 1:
                        zM40609a = dp1.m40612b(obj);
                        break;
                    case 2:
                        zM40609a = dp1.m40614c(obj);
                        break;
                    default:
                        zM40609a = dp1.m40615d(obj);
                        break;
                }
                return Boolean.valueOf(zM40609a);
            }
        }, ot1Var);
        final byte b4 = 3;
        f102864l = new tn5(new Function1() { // from class: ykv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40609a;
                switch (b4) {
                    case 0:
                        zM40609a = dp1.m40609a(obj);
                        break;
                    case 1:
                        zM40609a = dp1.m40612b(obj);
                        break;
                    case 2:
                        zM40609a = dp1.m40614c(obj);
                        break;
                    default:
                        zM40609a = dp1.m40615d(obj);
                        break;
                }
                return Boolean.valueOf(zM40609a);
            }
        }, pw1Var);
        f102865m = new zkv((byte) 0);
        f102866n = new zkv((byte) 1);
        f102867o = new zkv((byte) 2);
        f102868p = new zkv((byte) 3);
        f102869q = new zkv((byte) 4);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40607a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40608a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40609a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40610a(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40611b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40612b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40613b(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m40614c(Object obj) {
        return obj instanceof ot1;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m40615d(Object obj) {
        return obj instanceof pw1;
    }
}
