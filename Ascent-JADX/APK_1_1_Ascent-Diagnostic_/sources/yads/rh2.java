package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rh2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final rh2 f112050a = new rh2();

    /* JADX INFO: renamed from: b */
    public static final List f112051b;

    /* JADX INFO: renamed from: c */
    public static final l22 f112052c;

    /* JADX INFO: renamed from: d */
    public static final boolean f112053d;

    static {
        l22 l22Var = l22.INTEGER;
        f112051b = CollectionsKt.listOf(new re2(l22Var, 0));
        f112052c = l22Var;
        f112053d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        long jLongValue = ((Long) obj).longValue();
        if (jLongValue >= 0) {
            return Long.valueOf(((jLongValue / 1000) / 60) / 60);
        }
        yhl.m46006x("Failed to evaluate [getIntervalTotalHours(-1)]. Expecting non-negative number of milliseconds.");
        return null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f112051b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getIntervalTotalHours";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f112052c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f112053d;
    }
}
