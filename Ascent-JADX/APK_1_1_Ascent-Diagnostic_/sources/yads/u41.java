package yads;

import kotlin.jvm.functions.Function1;
import yads.u41;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class u41 {

    /* JADX INFO: renamed from: a */
    public static final p52 f113683a;

    /* JADX INFO: renamed from: b */
    public static final p52 f113684b;

    /* JADX INFO: renamed from: c */
    public static final g61 f113685c;

    /* JADX INFO: renamed from: d */
    public static final p52 f113686d;

    /* JADX INFO: renamed from: e */
    public static final tn5 f113687e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f113688f;

    /* JADX INFO: renamed from: g */
    public static final er5 f113689g;

    /* JADX INFO: renamed from: h */
    public static final er5 f113690h;

    static {
        p01 p01Var = p01.NORMAL;
        f113683a = o52.m43296a(p01Var);
        r01 r01Var = r01.LINEAR;
        f113684b = o52.m43296a(r01Var);
        f113685c = new g61(new z81(o52.m43296a(1L)));
        f113686d = o52.m43296a(0L);
        final byte b = 0;
        f113687e = new tn5(new Function1() { // from class: lfw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44784a;
                switch (b) {
                    case 0:
                        zM44784a = u41.m44784a(obj);
                        break;
                    default:
                        zM44784a = u41.m44786b(obj);
                        break;
                }
                return Boolean.valueOf(zM44784a);
            }
        }, p01Var);
        final byte b2 = 1;
        f113688f = new tn5(new Function1() { // from class: lfw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44784a;
                switch (b2) {
                    case 0:
                        zM44784a = u41.m44784a(obj);
                        break;
                    default:
                        zM44784a = u41.m44786b(obj);
                        break;
                }
                return Boolean.valueOf(zM44784a);
            }
        }, r01Var);
        f113689g = new er5() { // from class: mfw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return u41.m44783a(l.longValue());
                    default:
                        return u41.m44785b(l.longValue());
                }
            }
        };
        f113690h = new er5() { // from class: mfw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return u41.m44783a(l.longValue());
                    default:
                        return u41.m44785b(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44783a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44784a(Object obj) {
        return obj instanceof p01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44785b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44786b(Object obj) {
        return obj instanceof r01;
    }
}
