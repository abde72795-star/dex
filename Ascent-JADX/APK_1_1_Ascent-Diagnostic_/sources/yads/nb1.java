package yads;

import kotlin.jvm.functions.Function1;
import p000.b2w;
import yads.nb1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nb1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f109580a = o52.m43296a(Double.valueOf(1.0d));

    /* JADX INFO: renamed from: b */
    public static final p52 f109581b;

    /* JADX INFO: renamed from: c */
    public static final p52 f109582c;

    /* JADX INFO: renamed from: d */
    public static final p52 f109583d;

    /* JADX INFO: renamed from: e */
    public static final p52 f109584e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f109585f;

    /* JADX INFO: renamed from: g */
    public static final tn5 f109586g;

    /* JADX INFO: renamed from: h */
    public static final tn5 f109587h;

    /* JADX INFO: renamed from: i */
    public static final er5 f109588i;

    static {
        i01 i01Var = i01.CENTER;
        f109581b = o52.m43296a(i01Var);
        k01 k01Var = k01.CENTER;
        f109582c = o52.m43296a(k01Var);
        f109583d = o52.m43296a(Boolean.FALSE);
        bc1 bc1Var = bc1.FILL;
        f109584e = o52.m43296a(bc1Var);
        final byte b = 0;
        f109585f = new tn5(new Function1() { // from class: a2w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM42975a;
                switch (b) {
                    case 0:
                        zM42975a = nb1.m42975a(obj);
                        break;
                    case 1:
                        zM42975a = nb1.m42976b(obj);
                        break;
                    default:
                        zM42975a = nb1.m42977c(obj);
                        break;
                }
                return Boolean.valueOf(zM42975a);
            }
        }, i01Var);
        final byte b2 = 1;
        f109586g = new tn5(new Function1() { // from class: a2w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM42975a;
                switch (b2) {
                    case 0:
                        zM42975a = nb1.m42975a(obj);
                        break;
                    case 1:
                        zM42975a = nb1.m42976b(obj);
                        break;
                    default:
                        zM42975a = nb1.m42977c(obj);
                        break;
                }
                return Boolean.valueOf(zM42975a);
            }
        }, k01Var);
        final byte b3 = 2;
        f109587h = new tn5(new Function1() { // from class: a2w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM42975a;
                switch (b3) {
                    case 0:
                        zM42975a = nb1.m42975a(obj);
                        break;
                    case 1:
                        zM42975a = nb1.m42976b(obj);
                        break;
                    default:
                        zM42975a = nb1.m42977c(obj);
                        break;
                }
                return Boolean.valueOf(zM42975a);
            }
        }, bc1Var);
        f109588i = new b2w();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42974a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42975a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m42976b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m42977c(Object obj) {
        return obj instanceof bc1;
    }
}
