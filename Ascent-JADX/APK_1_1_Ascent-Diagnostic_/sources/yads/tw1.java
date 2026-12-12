package yads;

import yads.tw1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class tw1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f113573a = o52.m43296a(Boolean.TRUE);

    /* JADX INFO: renamed from: b */
    public static final p52 f113574b = o52.m43296a(1L);

    /* JADX INFO: renamed from: c */
    public static final p52 f113575c = o52.m43296a(800L);

    /* JADX INFO: renamed from: d */
    public static final p52 f113576d = o52.m43296a(50L);

    /* JADX INFO: renamed from: e */
    public static final er5 f113577e;

    /* JADX INFO: renamed from: f */
    public static final er5 f113578f;

    /* JADX INFO: renamed from: g */
    public static final er5 f113579g;

    static {
        final byte b = 0;
        f113577e = new er5() { // from class: gfw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return tw1.m44741a(l.longValue());
                    case 1:
                        return tw1.m44742b(l.longValue());
                    default:
                        return tw1.m44743c(l.longValue());
                }
            }
        };
        final byte b2 = 1;
        f113578f = new er5() { // from class: gfw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return tw1.m44741a(l.longValue());
                    case 1:
                        return tw1.m44742b(l.longValue());
                    default:
                        return tw1.m44743c(l.longValue());
                }
            }
        };
        final byte b3 = 2;
        f113579g = new er5() { // from class: gfw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b3) {
                    case 0:
                        return tw1.m44741a(l.longValue());
                    case 1:
                        return tw1.m44742b(l.longValue());
                    default:
                        return tw1.m44743c(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44741a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44742b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m44743c(long j) {
        return j > 0 && j <= 100;
    }
}
