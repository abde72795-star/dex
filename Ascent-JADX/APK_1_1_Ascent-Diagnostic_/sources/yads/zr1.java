package yads;

import kotlin.jvm.functions.Function1;
import p000.duw;
import yads.zr1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class zr1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f117436a;

    /* JADX INFO: renamed from: b */
    public static final i91 f117437b;

    /* JADX INFO: renamed from: c */
    public static final p52 f117438c;

    /* JADX INFO: renamed from: d */
    public static final p52 f117439d;

    /* JADX INFO: renamed from: e */
    public static final p52 f117440e;

    /* JADX INFO: renamed from: f */
    public static final i91 f117441f;

    /* JADX INFO: renamed from: g */
    public static final tn5 f117442g;

    /* JADX INFO: renamed from: h */
    public static final tn5 f117443h;

    /* JADX INFO: renamed from: i */
    public static final tn5 f117444i;

    /* JADX INFO: renamed from: j */
    public static final er5 f117445j;

    static {
        nr1 nr1Var = nr1.CENTER;
        f117436a = o52.m43296a(nr1Var);
        f117437b = new i91(o52.m43296a(20L));
        gr1 gr1Var = gr1.NORMAL;
        f117438c = o52.m43296a(gr1Var);
        f117439d = o52.m43296a(Boolean.FALSE);
        y21 y21Var = y21.SOURCE_IN;
        f117440e = o52.m43296a(y21Var);
        f117441f = new i91(o52.m43296a(20L));
        final byte b = 0;
        f117442g = new tn5(new Function1() { // from class: cuw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM45794a;
                switch (b) {
                    case 0:
                        zM45794a = zr1.m45794a(obj);
                        break;
                    case 1:
                        zM45794a = zr1.m45795b(obj);
                        break;
                    default:
                        zM45794a = zr1.m45796c(obj);
                        break;
                }
                return Boolean.valueOf(zM45794a);
            }
        }, nr1Var);
        final byte b2 = 1;
        f117443h = new tn5(new Function1() { // from class: cuw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM45794a;
                switch (b2) {
                    case 0:
                        zM45794a = zr1.m45794a(obj);
                        break;
                    case 1:
                        zM45794a = zr1.m45795b(obj);
                        break;
                    default:
                        zM45794a = zr1.m45796c(obj);
                        break;
                }
                return Boolean.valueOf(zM45794a);
            }
        }, gr1Var);
        final byte b3 = 2;
        f117444i = new tn5(new Function1() { // from class: cuw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM45794a;
                switch (b3) {
                    case 0:
                        zM45794a = zr1.m45794a(obj);
                        break;
                    case 1:
                        zM45794a = zr1.m45795b(obj);
                        break;
                    default:
                        zM45794a = zr1.m45796c(obj);
                        break;
                }
                return Boolean.valueOf(zM45794a);
            }
        }, y21Var);
        f117445j = new duw();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45793a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45794a(Object obj) {
        return obj instanceof nr1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m45795b(Object obj) {
        return obj instanceof gr1;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m45796c(Object obj) {
        return obj instanceof y21;
    }
}
