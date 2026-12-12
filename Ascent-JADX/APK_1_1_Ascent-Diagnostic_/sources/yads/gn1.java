package yads;

import yads.gn1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class gn1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f104670a = o52.m43296a(Double.valueOf(0.19d));

    /* JADX INFO: renamed from: b */
    public static final p52 f104671b = o52.m43296a(2L);

    /* JADX INFO: renamed from: c */
    public static final p52 f104672c = o52.m43296a(0);

    /* JADX INFO: renamed from: d */
    public static final er5 f104673d;

    /* JADX INFO: renamed from: e */
    public static final er5 f104674e;

    static {
        final byte b = 0;
        f104673d = new er5() { // from class: gpv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b) {
                    case 0:
                        return gn1.m41160a(((Double) obj).doubleValue());
                    default:
                        return gn1.m41161a(((Long) obj).longValue());
                }
            }
        };
        final byte b2 = 1;
        f104674e = new er5() { // from class: gpv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                switch (b2) {
                    case 0:
                        return gn1.m41160a(((Double) obj).doubleValue());
                    default:
                        return gn1.m41161a(((Long) obj).longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41160a(double d) {
        return d >= 0.0d && d <= 1.0d;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41161a(long j) {
        return j >= 0;
    }
}
