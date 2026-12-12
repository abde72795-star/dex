package yads;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import p000.g6w;
import yads.po1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class po1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f111017a = o52.m43296a(Double.valueOf(1.0d));

    /* JADX INFO: renamed from: b */
    public static final sn1 f111018b = new sn1(new zw1());

    /* JADX INFO: renamed from: c */
    public static final p52 f111019c = o52.m43296a(Boolean.TRUE);

    /* JADX INFO: renamed from: d */
    public static final p52 f111020d = o52.m43296a(100L);

    /* JADX INFO: renamed from: e */
    public static final p52 f111021e = o52.m43296a(0L);

    /* JADX INFO: renamed from: f */
    public static final p52 f111022f;

    /* JADX INFO: renamed from: g */
    public static final rn1 f111023g;

    /* JADX INFO: renamed from: h */
    public static final tn5 f111024h;

    /* JADX INFO: renamed from: i */
    public static final tn5 f111025i;

    /* JADX INFO: renamed from: j */
    public static final tn5 f111026j;

    /* JADX INFO: renamed from: k */
    public static final er5 f111027k;

    /* JADX INFO: renamed from: l */
    public static final er5 f111028l;

    /* JADX INFO: renamed from: m */
    public static final er5 f111029m;

    /* JADX INFO: renamed from: n */
    public static final nb3 f111030n;

    static {
        pw1 pw1Var = pw1.VISIBLE;
        f111022f = o52.m43296a(pw1Var);
        f111023g = new rn1(new gh1());
        final byte b = 0;
        f111024h = new tn5(new Function1() { // from class: f6w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM43631a;
                switch (b) {
                    case 0:
                        zM43631a = po1.m43631a(obj);
                        break;
                    case 1:
                        zM43631a = po1.m43634b(obj);
                        break;
                    default:
                        zM43631a = po1.m43635c(obj);
                        break;
                }
                return Boolean.valueOf(zM43631a);
            }
        }, ArraysKt.first(i01.values()));
        final byte b2 = 1;
        f111025i = new tn5(new Function1() { // from class: f6w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM43631a;
                switch (b2) {
                    case 0:
                        zM43631a = po1.m43631a(obj);
                        break;
                    case 1:
                        zM43631a = po1.m43634b(obj);
                        break;
                    default:
                        zM43631a = po1.m43635c(obj);
                        break;
                }
                return Boolean.valueOf(zM43631a);
            }
        }, ArraysKt.first(k01.values()));
        final byte b3 = 2;
        f111026j = new tn5(new Function1() { // from class: f6w
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM43631a;
                switch (b3) {
                    case 0:
                        zM43631a = po1.m43631a(obj);
                        break;
                    case 1:
                        zM43631a = po1.m43634b(obj);
                        break;
                    default:
                        zM43631a = po1.m43635c(obj);
                        break;
                }
                return Boolean.valueOf(zM43631a);
            }
        }, pw1Var);
        f111027k = new g6w((byte) 0);
        f111028l = new g6w((byte) 1);
        f111029m = new g6w((byte) 2);
        f111030n = new g6w((byte) 3);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43629a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43630a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43631a(Object obj) {
        return obj instanceof i01;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43632a(List list) {
        return list.size() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m43633b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m43634b(Object obj) {
        return obj instanceof k01;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m43635c(Object obj) {
        return obj instanceof pw1;
    }
}
