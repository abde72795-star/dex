package yads;

import yads.z71;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class z71 {

    /* JADX INFO: renamed from: a */
    public static final p52 f117116a = o52.m43296a(800L);

    /* JADX INFO: renamed from: b */
    public static final p52 f117117b = o52.m43296a(Boolean.TRUE);

    /* JADX INFO: renamed from: c */
    public static final p52 f117118c = o52.m43296a(1L);

    /* JADX INFO: renamed from: d */
    public static final p52 f117119d = o52.m43296a(0L);

    /* JADX INFO: renamed from: e */
    public static final er5 f117120e;

    /* JADX INFO: renamed from: f */
    public static final er5 f117121f;

    /* JADX INFO: renamed from: g */
    public static final er5 f117122g;

    static {
        final byte b = 0;
        f117120e = new er5() { // from class: iow
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return z71.m45725a(l.longValue());
                    case 1:
                        return z71.m45726b(l.longValue());
                    default:
                        return z71.m45727c(l.longValue());
                }
            }
        };
        final byte b2 = 1;
        f117121f = new er5() { // from class: iow
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return z71.m45725a(l.longValue());
                    case 1:
                        return z71.m45726b(l.longValue());
                    default:
                        return z71.m45727c(l.longValue());
                }
            }
        };
        final byte b3 = 2;
        f117122g = new er5() { // from class: iow
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b3) {
                    case 0:
                        return z71.m45725a(l.longValue());
                    case 1:
                        return z71.m45726b(l.longValue());
                    default:
                        return z71.m45727c(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45725a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m45726b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m45727c(long j) {
        return j >= 0 && j < 100;
    }
}
