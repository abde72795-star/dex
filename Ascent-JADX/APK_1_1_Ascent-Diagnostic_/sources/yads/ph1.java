package yads;

import kotlin.jvm.functions.Function1;
import yads.ph1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ph1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f110895a;

    /* JADX INFO: renamed from: b */
    public static final p52 f110896b;

    /* JADX INFO: renamed from: c */
    public static final g61 f110897c;

    /* JADX INFO: renamed from: d */
    public static final p52 f110898d;

    /* JADX INFO: renamed from: e */
    public static final tn5 f110899e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f110900f;

    /* JADX INFO: renamed from: g */
    public static final er5 f110901g;

    /* JADX INFO: renamed from: h */
    public static final er5 f110902h;

    static {
        p01 p01Var = p01.NORMAL;
        f110895a = o52.m43296a(p01Var);
        r01 r01Var = r01.LINEAR;
        f110896b = o52.m43296a(r01Var);
        f110897c = new g61(new z81(o52.m43296a(1L)));
        f110898d = o52.m43296a(0L);
        final byte b = 0;
        f110899e = new tn5(new Function1() { // from class: u5w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM43600a;
                switch (b) {
                    case 0:
                        zM43600a = ph1.m43600a(obj);
                        break;
                    default:
                        zM43600a = ph1.m43602b(obj);
                        break;
                }
                return Boolean.valueOf(zM43600a);
            }
        }, p01Var);
        final byte b2 = 1;
        f110900f = new tn5(new Function1() { // from class: u5w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM43600a;
                switch (b2) {
                    case 0:
                        zM43600a = ph1.m43600a(obj);
                        break;
                    default:
                        zM43600a = ph1.m43602b(obj);
                        break;
                }
                return Boolean.valueOf(zM43600a);
            }
        }, r01Var);
        f110901g = new er5() { // from class: v5w
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return ph1.m43599a(l.longValue());
                    default:
                        return ph1.m43601b(l.longValue());
                }
            }
        };
        f110902h = new er5() { // from class: v5w
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return ph1.m43599a(l.longValue());
                    default:
                        return ph1.m43601b(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43599a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43600a(Object obj) {
        return obj instanceof p01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m43601b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m43602b(Object obj) {
        return obj instanceof r01;
    }
}
