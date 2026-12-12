package yads;

import kotlin.jvm.functions.Function1;
import yads.eo1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class eo1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f103494a = o52.m43296a(200L);

    /* JADX INFO: renamed from: b */
    public static final p52 f103495b;

    /* JADX INFO: renamed from: c */
    public static final p52 f103496c;

    /* JADX INFO: renamed from: d */
    public static final p52 f103497d;

    /* JADX INFO: renamed from: e */
    public static final tn5 f103498e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f103499f;

    /* JADX INFO: renamed from: g */
    public static final er5 f103500g;

    /* JADX INFO: renamed from: h */
    public static final er5 f103501h;

    static {
        bo1 bo1Var = bo1.BOTTOM;
        f103495b = o52.m43296a(bo1Var);
        r01 r01Var = r01.EASE_IN_OUT;
        f103496c = o52.m43296a(r01Var);
        f103497d = o52.m43296a(0L);
        final byte b = 0;
        f103498e = new tn5(new Function1() { // from class: mmv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40808a;
                switch (b) {
                    case 0:
                        zM40808a = eo1.m40808a(obj);
                        break;
                    default:
                        zM40808a = eo1.m40810b(obj);
                        break;
                }
                return Boolean.valueOf(zM40808a);
            }
        }, bo1Var);
        final byte b2 = 1;
        f103499f = new tn5(new Function1() { // from class: mmv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40808a;
                switch (b2) {
                    case 0:
                        zM40808a = eo1.m40808a(obj);
                        break;
                    default:
                        zM40808a = eo1.m40810b(obj);
                        break;
                }
                return Boolean.valueOf(zM40808a);
            }
        }, r01Var);
        f103500g = new er5() { // from class: nmv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return eo1.m40807a(l.longValue());
                    default:
                        return eo1.m40809b(l.longValue());
                }
            }
        };
        f103501h = new er5() { // from class: nmv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return eo1.m40807a(l.longValue());
                    default:
                        return eo1.m40809b(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40807a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40808a(Object obj) {
        return obj instanceof bo1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40809b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40810b(Object obj) {
        return obj instanceof r01;
    }
}
