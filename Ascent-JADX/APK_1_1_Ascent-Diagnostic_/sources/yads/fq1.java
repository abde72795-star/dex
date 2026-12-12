package yads;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import p000.cov;
import yads.fq1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class fq1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f104055a = o52.m43296a(Double.valueOf(1.0d));

    /* JADX INFO: renamed from: b */
    public static final sn1 f104056b = new sn1(new zw1());

    /* JADX INFO: renamed from: c */
    public static final p52 f104057c = o52.m43296a(Boolean.TRUE);

    /* JADX INFO: renamed from: d */
    public static final p52 f104058d;

    /* JADX INFO: renamed from: e */
    public static final rn1 f104059e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f104060f;

    /* JADX INFO: renamed from: g */
    public static final tn5 f104061g;

    /* JADX INFO: renamed from: h */
    public static final tn5 f104062h;

    /* JADX INFO: renamed from: i */
    public static final er5 f104063i;

    /* JADX INFO: renamed from: j */
    public static final er5 f104064j;

    /* JADX INFO: renamed from: k */
    public static final er5 f104065k;

    /* JADX INFO: renamed from: l */
    public static final nb3 f104066l;

    static {
        pw1 pw1Var = pw1.VISIBLE;
        f104058d = o52.m43296a(pw1Var);
        f104059e = new rn1(new gh1());
        final byte b = 0;
        f104060f = new tn5(new Function1() { // from class: bov
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM41009a;
                switch (b) {
                    case 0:
                        zM41009a = fq1.m41009a(obj);
                        break;
                    case 1:
                        zM41009a = fq1.m41012b(obj);
                        break;
                    default:
                        zM41009a = fq1.m41013c(obj);
                        break;
                }
                return Boolean.valueOf(zM41009a);
            }
        }, ArraysKt.first(i01.values()));
        final byte b2 = 1;
        f104061g = new tn5(new Function1() { // from class: bov
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM41009a;
                switch (b2) {
                    case 0:
                        zM41009a = fq1.m41009a(obj);
                        break;
                    case 1:
                        zM41009a = fq1.m41012b(obj);
                        break;
                    default:
                        zM41009a = fq1.m41013c(obj);
                        break;
                }
                return Boolean.valueOf(zM41009a);
            }
        }, ArraysKt.first(k01.values()));
        final byte b3 = 2;
        f104062h = new tn5(new Function1() { // from class: bov
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM41009a;
                switch (b3) {
                    case 0:
                        zM41009a = fq1.m41009a(obj);
                        break;
                    case 1:
                        zM41009a = fq1.m41012b(obj);
                        break;
                    default:
                        zM41009a = fq1.m41013c(obj);
                        break;
                }
                return Boolean.valueOf(zM41009a);
            }
        }, pw1Var);
        f104063i = new cov((byte) 0);
        f104064j = new cov((byte) 1);
        f104065k = new cov((byte) 2);
        f104066l = new cov((byte) 3);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41007a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41008a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41009a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41010a(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m41011b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m41012b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m41013c(Object obj) {
        return obj instanceof pw1;
    }
}
