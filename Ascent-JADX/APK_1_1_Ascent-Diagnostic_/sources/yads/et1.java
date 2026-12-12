package yads;

import yads.et1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class et1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f103556a = new p52(0L);

    /* JADX INFO: renamed from: b */
    public static final er5 f103557b;

    /* JADX INFO: renamed from: c */
    public static final er5 f103558c;

    static {
        final byte b = 0;
        f103557b = new er5() { // from class: pmv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return et1.m40830a(l.longValue());
                    default:
                        return et1.m40831b(l.longValue());
                }
            }
        };
        final byte b2 = 1;
        f103558c = new er5() { // from class: pmv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return et1.m40830a(l.longValue());
                    default:
                        return et1.m40831b(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40830a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40831b(long j) {
        return j > 0;
    }
}
