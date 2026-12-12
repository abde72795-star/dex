package yads;

import java.util.List;
import yads.ql1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ql1 {

    /* JADX INFO: renamed from: a */
    public static final hl1 f111475a;

    /* JADX INFO: renamed from: b */
    public static final hl1 f111476b;

    /* JADX INFO: renamed from: c */
    public static final sl1 f111477c;

    /* JADX INFO: renamed from: d */
    public static final nb3 f111478d;

    /* JADX INFO: renamed from: e */
    public static final nb3 f111479e;

    static {
        Double dValueOf = Double.valueOf(0.5d);
        f111475a = new hl1(new vl1(o52.m43296a(dValueOf)));
        f111476b = new hl1(new vl1(o52.m43296a(dValueOf)));
        f111477c = new sl1(new zl1(o52.m43296a(yl1.FARTHEST_CORNER)));
        final byte b = 0;
        f111478d = new nb3() { // from class: v7w
            @Override // yads.nb3
            /* JADX INFO: renamed from: a */
            public final boolean mo3934a(List list) {
                switch (b) {
                    case 0:
                        return ql1.m43797a(list);
                    default:
                        return ql1.m43798b(list);
                }
            }
        };
        final byte b2 = 1;
        f111479e = new nb3() { // from class: v7w
            @Override // yads.nb3
            /* JADX INFO: renamed from: a */
            public final boolean mo3934a(List list) {
                switch (b2) {
                    case 0:
                        return ql1.m43797a(list);
                    default:
                        return ql1.m43798b(list);
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43797a(List list) {
        return list.size() >= 2;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m43798b(List list) {
        return list.size() >= 2;
    }
}
