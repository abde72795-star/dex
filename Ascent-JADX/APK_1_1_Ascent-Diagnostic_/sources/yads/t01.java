package yads;

import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import yads.t01;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class t01 {

    /* JADX INFO: renamed from: a */
    public static final p52 f113083a = o52.m43296a(300L);

    /* JADX INFO: renamed from: b */
    public static final p52 f113084b;

    /* JADX INFO: renamed from: c */
    public static final h61 f113085c;

    /* JADX INFO: renamed from: d */
    public static final p52 f113086d;

    /* JADX INFO: renamed from: e */
    public static final tn5 f113087e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f113088f;

    /* JADX INFO: renamed from: g */
    public static final er5 f113089g;

    /* JADX INFO: renamed from: h */
    public static final er5 f113090h;

    static {
        r01 r01Var = r01.SPRING;
        f113084b = o52.m43296a(r01Var);
        f113085c = new h61(new oc1());
        f113086d = o52.m43296a(0L);
        final byte b = 0;
        f113087e = new tn5(new Function1() { // from class: sdw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44599a;
                switch (b) {
                    case 0:
                        zM44599a = t01.m44599a(obj);
                        break;
                    default:
                        zM44599a = t01.m44601b(obj);
                        break;
                }
                return Boolean.valueOf(zM44599a);
            }
        }, r01Var);
        final byte b2 = 1;
        f113088f = new tn5(new Function1() { // from class: sdw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44599a;
                switch (b2) {
                    case 0:
                        zM44599a = t01.m44599a(obj);
                        break;
                    default:
                        zM44599a = t01.m44601b(obj);
                        break;
                }
                return Boolean.valueOf(zM44599a);
            }
        }, ArraysKt.first(m01.values()));
        f113089g = new er5() { // from class: tdw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return t01.m44598a(l.longValue());
                    default:
                        return t01.m44600b(l.longValue());
                }
            }
        };
        f113090h = new er5() { // from class: tdw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return t01.m44598a(l.longValue());
                    default:
                        return t01.m44600b(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44598a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44599a(Object obj) {
        return obj instanceof r01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44600b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44601b(Object obj) {
        return obj instanceof m01;
    }
}
