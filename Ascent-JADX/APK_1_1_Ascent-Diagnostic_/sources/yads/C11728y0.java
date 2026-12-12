package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.y0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11728y0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final C11728y0 f116195a = new C11728y0();

    /* JADX INFO: renamed from: b */
    public static final List f116196b;

    /* JADX INFO: renamed from: c */
    public static final l22 f116197c;

    /* JADX INFO: renamed from: d */
    public static final boolean f116198d;

    static {
        l22 l22Var = l22.NUMBER;
        f116196b = CollectionsKt.listOf(new re2(l22Var, 0));
        f116197c = l22Var;
        f116198d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        double dDoubleValue = ((Double) objFirst).doubleValue();
        double dAcos = Math.acos(dDoubleValue);
        if (!Double.isNaN(dAcos) && Math.abs(dAcos) <= 1.0E10d) {
            return Double.valueOf(dAcos);
        }
        km5.m42249a("acos", dDoubleValue);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f116196b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "acos";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f116197c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f116198d;
    }
}
