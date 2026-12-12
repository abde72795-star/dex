package yads;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import p000.miw;
import yads.vq1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class vq1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f114696a = o52.m43296a(Double.valueOf(1.0d));

    /* JADX INFO: renamed from: b */
    public static final p52 f114697b;

    /* JADX INFO: renamed from: c */
    public static final p52 f114698c;

    /* JADX INFO: renamed from: d */
    public static final sn1 f114699d;

    /* JADX INFO: renamed from: e */
    public static final p52 f114700e;

    /* JADX INFO: renamed from: f */
    public static final p52 f114701f;

    /* JADX INFO: renamed from: g */
    public static final p52 f114702g;

    /* JADX INFO: renamed from: h */
    public static final g81 f114703h;

    /* JADX INFO: renamed from: i */
    public static final p52 f114704i;

    /* JADX INFO: renamed from: j */
    public static final g81 f114705j;

    /* JADX INFO: renamed from: k */
    public static final p52 f114706k;

    /* JADX INFO: renamed from: l */
    public static final rn1 f114707l;

    /* JADX INFO: renamed from: m */
    public static final tn5 f114708m;

    /* JADX INFO: renamed from: n */
    public static final tn5 f114709n;

    /* JADX INFO: renamed from: o */
    public static final tn5 f114710o;

    /* JADX INFO: renamed from: p */
    public static final er5 f114711p;

    /* JADX INFO: renamed from: q */
    public static final er5 f114712q;

    /* JADX INFO: renamed from: r */
    public static final nb3 f114713r;

    /* JADX INFO: renamed from: s */
    public static final er5 f114714s;

    /* JADX INFO: renamed from: t */
    public static final er5 f114715t;

    /* JADX INFO: renamed from: u */
    public static final nb3 f114716u;

    static {
        Boolean bool = Boolean.FALSE;
        f114697b = o52.m43296a(bool);
        f114698c = o52.m43296a(bool);
        f114699d = new sn1(new zw1());
        f114700e = o52.m43296a(bool);
        f114701f = o52.m43296a(0L);
        f114702g = o52.m43296a(335544320);
        p52 p52VarM43296a = o52.m43296a(0L);
        p52 p52VarM43296a2 = o52.m43296a(12L);
        p52 p52VarM43296a3 = o52.m43296a(12L);
        p52 p52VarM43296a4 = o52.m43296a(0L);
        p52 p52Var = g81.f104389h;
        f114703h = new g81(p52VarM43296a, null, p52VarM43296a2, p52VarM43296a3, null, p52VarM43296a4, p52Var);
        f114704i = o52.m43296a(Boolean.TRUE);
        f114705j = new g81(o52.m43296a(8L), null, o52.m43296a(12L), o52.m43296a(12L), null, o52.m43296a(0L), p52Var);
        pw1 pw1Var = pw1.VISIBLE;
        f114706k = o52.m43296a(pw1Var);
        f114707l = new rn1(new gh1());
        final byte b = 0;
        f114708m = new tn5(new Function1() { // from class: liw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM45100a;
                switch (b) {
                    case 0:
                        zM45100a = vq1.m45100a(obj);
                        break;
                    case 1:
                        zM45100a = vq1.m45103b(obj);
                        break;
                    default:
                        zM45100a = vq1.m45106c(obj);
                        break;
                }
                return Boolean.valueOf(zM45100a);
            }
        }, ArraysKt.first(i01.values()));
        final byte b2 = 1;
        f114709n = new tn5(new Function1() { // from class: liw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM45100a;
                switch (b2) {
                    case 0:
                        zM45100a = vq1.m45100a(obj);
                        break;
                    case 1:
                        zM45100a = vq1.m45103b(obj);
                        break;
                    default:
                        zM45100a = vq1.m45106c(obj);
                        break;
                }
                return Boolean.valueOf(zM45100a);
            }
        }, ArraysKt.first(k01.values()));
        final byte b3 = 2;
        f114710o = new tn5(new Function1() { // from class: liw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM45100a;
                switch (b3) {
                    case 0:
                        zM45100a = vq1.m45100a(obj);
                        break;
                    case 1:
                        zM45100a = vq1.m45103b(obj);
                        break;
                    default:
                        zM45100a = vq1.m45106c(obj);
                        break;
                }
                return Boolean.valueOf(zM45100a);
            }
        }, pw1Var);
        f114711p = new miw((byte) 0);
        f114712q = new miw((byte) 1);
        f114713r = new miw((byte) 2);
        f114714s = new miw((byte) 3);
        f114715t = new miw((byte) 4);
        f114716u = new miw((byte) 5);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45098a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45099a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45100a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45101a(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m45102b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m45103b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m45104b(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m45105c(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m45106c(Object obj) {
        return obj instanceof pw1;
    }
}
