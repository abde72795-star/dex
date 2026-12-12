package yads;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import p000.hjv;
import yads.cn1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cn1 {

    /* JADX INFO: renamed from: a */
    public static final n01 f102073a;

    /* JADX INFO: renamed from: b */
    public static final p52 f102074b;

    /* JADX INFO: renamed from: c */
    public static final p52 f102075c;

    /* JADX INFO: renamed from: d */
    public static final sn1 f102076d;

    /* JADX INFO: renamed from: e */
    public static final p52 f102077e;

    /* JADX INFO: renamed from: f */
    public static final rn1 f102078f;

    /* JADX INFO: renamed from: g */
    public static final tn5 f102079g;

    /* JADX INFO: renamed from: h */
    public static final tn5 f102080h;

    /* JADX INFO: renamed from: i */
    public static final tn5 f102081i;

    /* JADX INFO: renamed from: j */
    public static final er5 f102082j;

    /* JADX INFO: renamed from: k */
    public static final er5 f102083k;

    /* JADX INFO: renamed from: l */
    public static final er5 f102084l;

    /* JADX INFO: renamed from: m */
    public static final nb3 f102085m;

    static {
        p52 p52VarM43296a = o52.m43296a(100L);
        p52 p52VarM43296a2 = o52.m43296a(Double.valueOf(0.6d));
        p52 p52VarM43296a3 = o52.m43296a(m01.FADE);
        Double dValueOf = Double.valueOf(1.0d);
        f102073a = new n01(p52VarM43296a, p52VarM43296a2, p52VarM43296a3, o52.m43296a(dValueOf));
        f102074b = o52.m43296a(dValueOf);
        f102075c = o52.m43296a(Boolean.TRUE);
        f102076d = new sn1(new zw1());
        pw1 pw1Var = pw1.VISIBLE;
        f102077e = o52.m43296a(pw1Var);
        f102078f = new rn1(new gh1());
        final byte b = 0;
        f102079g = new tn5(new Function1() { // from class: gjv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40348a;
                switch (b) {
                    case 0:
                        zM40348a = cn1.m40348a(obj);
                        break;
                    case 1:
                        zM40348a = cn1.m40351b(obj);
                        break;
                    default:
                        zM40348a = cn1.m40352c(obj);
                        break;
                }
                return Boolean.valueOf(zM40348a);
            }
        }, ArraysKt.first(i01.values()));
        final byte b2 = 1;
        f102080h = new tn5(new Function1() { // from class: gjv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40348a;
                switch (b2) {
                    case 0:
                        zM40348a = cn1.m40348a(obj);
                        break;
                    case 1:
                        zM40348a = cn1.m40351b(obj);
                        break;
                    default:
                        zM40348a = cn1.m40352c(obj);
                        break;
                }
                return Boolean.valueOf(zM40348a);
            }
        }, ArraysKt.first(k01.values()));
        final byte b3 = 2;
        f102081i = new tn5(new Function1() { // from class: gjv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40348a;
                switch (b3) {
                    case 0:
                        zM40348a = cn1.m40348a(obj);
                        break;
                    case 1:
                        zM40348a = cn1.m40351b(obj);
                        break;
                    default:
                        zM40348a = cn1.m40352c(obj);
                        break;
                }
                return Boolean.valueOf(zM40348a);
            }
        }, pw1Var);
        f102082j = new hjv((byte) 0);
        f102083k = new hjv((byte) 1);
        f102084l = new hjv((byte) 2);
        f102085m = new hjv((byte) 3);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40346a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40347a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40348a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40349a(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40350b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40351b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m40352c(Object obj) {
        return obj instanceof pw1;
    }
}
