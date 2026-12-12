package yads;

import java.util.List;
import p000.jjv;
import p000.kjv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cu1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f102240a;

    /* JADX INFO: renamed from: b */
    public static final tn5 f102241b;

    /* JADX INFO: renamed from: c */
    public static final nb3 f102242c;

    static {
        zt1 zt1Var = zt1.ON_CONDITION;
        f102240a = new p52(zt1Var);
        f102241b = new tn5(new jjv(), zt1Var);
        f102242c = new kjv();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40386a(Object obj) {
        return obj instanceof zt1;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40387a(List list) {
        return list.size() >= 1;
    }
}
