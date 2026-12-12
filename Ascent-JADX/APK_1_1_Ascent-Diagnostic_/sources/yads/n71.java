package yads;

import java.util.List;
import p000.v1w;
import p000.w1w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class n71 {

    /* JADX INFO: renamed from: a */
    public static final p52 f109494a;

    /* JADX INFO: renamed from: b */
    public static final tn5 f109495b;

    /* JADX INFO: renamed from: c */
    public static final nb3 f109496c;

    static {
        ot1 ot1Var = ot1.NONE;
        f109494a = new p52(ot1Var);
        f109495b = new tn5(new v1w(), ot1Var);
        f109496c = new w1w();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42949a(Object obj) {
        return obj instanceof ot1;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42950a(List list) {
        return list.size() >= 1;
    }
}
