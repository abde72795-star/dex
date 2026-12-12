package yads;

import p000.s9w;
import yads.r31;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class r31 {

    /* JADX INFO: renamed from: a */
    public static final p52 f111835a = o52.m43296a(200L);

    /* JADX INFO: renamed from: b */
    public static final p52 f111836b;

    /* JADX INFO: renamed from: c */
    public static final p52 f111837c;

    /* JADX INFO: renamed from: d */
    public static final tn5 f111838d;

    /* JADX INFO: renamed from: e */
    public static final er5 f111839e;

    /* JADX INFO: renamed from: f */
    public static final er5 f111840f;

    static {
        r01 r01Var = r01.EASE_IN_OUT;
        f111836b = o52.m43296a(r01Var);
        f111837c = o52.m43296a(0L);
        f111838d = new tn5(new s9w(), r01Var);
        final byte b = 0;
        f111839e = new er5() { // from class: t9w
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return r31.m43977a(l.longValue());
                    default:
                        return r31.m43979b(l.longValue());
                }
            }
        };
        final byte b2 = 1;
        f111840f = new er5() { // from class: t9w
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return r31.m43977a(l.longValue());
                    default:
                        return r31.m43979b(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43977a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43978a(Object obj) {
        return obj instanceof r01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m43979b(long j) {
        return j >= 0;
    }
}
