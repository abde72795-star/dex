package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uh2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final uh2 f113953a = new uh2();

    /* JADX INFO: renamed from: b */
    public static final List f113954b;

    /* JADX INFO: renamed from: c */
    public static final l22 f113955c;

    /* JADX INFO: renamed from: d */
    public static final boolean f113956d;

    static {
        l22 l22Var = l22.INTEGER;
        f113954b = CollectionsKt.listOf(new re2(l22Var, 0));
        f113955c = l22Var;
        f113956d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        long jLongValue = ((Long) obj).longValue();
        if (jLongValue >= 0) {
            return Long.valueOf(((((jLongValue / 1000) / 60) / 60) / 24) / 7);
        }
        yhl.m46006x("Failed to evaluate [getIntervalTotalWeeks(-1)]. Expecting non-negative number of milliseconds.");
        return null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113954b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getIntervalTotalWeeks";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113955c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113956d;
    }
}
