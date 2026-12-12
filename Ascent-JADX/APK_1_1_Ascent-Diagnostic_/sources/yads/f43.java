package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f43 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final f43 f103728a = new f43();

    /* JADX INFO: renamed from: b */
    public static final List f103729b = CollectionsKt.listOf(new re2(l22.INTEGER, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f103730c = l22.NUMBER;

    /* JADX INFO: renamed from: d */
    public static final boolean f103731d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Double.valueOf(((Long) objFirst).longValue());
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f103729b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toNumber";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f103730c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f103731d;
    }
}
