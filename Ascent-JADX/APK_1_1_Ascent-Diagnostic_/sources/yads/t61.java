package yads;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import p000.gew;
import yads.t61;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class t61 {

    /* JADX INFO: renamed from: a */
    public static final p52 f113184a = new p52(Double.valueOf(1.0d));

    /* JADX INFO: renamed from: b */
    public static final sn1 f113185b = new sn1(new zw1());

    /* JADX INFO: renamed from: c */
    public static final p52 f113186c;

    /* JADX INFO: renamed from: d */
    public static final rn1 f113187d;

    /* JADX INFO: renamed from: e */
    public static final tn5 f113188e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f113189f;

    /* JADX INFO: renamed from: g */
    public static final tn5 f113190g;

    /* JADX INFO: renamed from: h */
    public static final er5 f113191h;

    /* JADX INFO: renamed from: i */
    public static final er5 f113192i;

    /* JADX INFO: renamed from: j */
    public static final er5 f113193j;

    /* JADX INFO: renamed from: k */
    public static final nb3 f113194k;

    static {
        pw1 pw1Var = pw1.VISIBLE;
        f113186c = new p52(pw1Var);
        f113187d = new rn1(new gh1());
        final byte b = 0;
        f113188e = new tn5(new Function1() { // from class: few
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44623a;
                switch (b) {
                    case 0:
                        zM44623a = t61.m44623a(obj);
                        break;
                    case 1:
                        zM44623a = t61.m44626b(obj);
                        break;
                    default:
                        zM44623a = t61.m44627c(obj);
                        break;
                }
                return Boolean.valueOf(zM44623a);
            }
        }, ArraysKt.first(i01.values()));
        final byte b2 = 1;
        f113189f = new tn5(new Function1() { // from class: few
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44623a;
                switch (b2) {
                    case 0:
                        zM44623a = t61.m44623a(obj);
                        break;
                    case 1:
                        zM44623a = t61.m44626b(obj);
                        break;
                    default:
                        zM44623a = t61.m44627c(obj);
                        break;
                }
                return Boolean.valueOf(zM44623a);
            }
        }, ArraysKt.first(k01.values()));
        final byte b3 = 2;
        f113190g = new tn5(new Function1() { // from class: few
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44623a;
                switch (b3) {
                    case 0:
                        zM44623a = t61.m44623a(obj);
                        break;
                    case 1:
                        zM44623a = t61.m44626b(obj);
                        break;
                    default:
                        zM44623a = t61.m44627c(obj);
                        break;
                }
                return Boolean.valueOf(zM44623a);
            }
        }, pw1Var);
        f113191h = new gew((byte) 0);
        f113192i = new gew((byte) 1);
        f113193j = new gew((byte) 2);
        f113194k = new gew((byte) 3);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44621a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44622a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44623a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44624a(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44625b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44626b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m44627c(Object obj) {
        return obj instanceof pw1;
    }
}
