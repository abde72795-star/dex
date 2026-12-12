package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uc0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final uc0 f113844a = new uc0();

    /* JADX INFO: renamed from: b */
    public static final List f113845b;

    /* JADX INFO: renamed from: c */
    public static final l22 f113846c;

    /* JADX INFO: renamed from: d */
    public static final boolean f113847d;

    static {
        l22 l22Var = l22.NUMBER;
        f113845b = CollectionsKt.listOf(new re2(l22Var, 0));
        f113846c = l22Var;
        f113847d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        double dDoubleValue = ((Double) objFirst).doubleValue();
        double dCos = Math.cos(dDoubleValue) / Math.sin(dDoubleValue);
        if (!Double.isNaN(dCos) && Math.abs(dCos) <= 1.0E10d) {
            return Double.valueOf(dCos);
        }
        km5.m42249a("cot", dDoubleValue);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113845b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "cot";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113846c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113847d;
    }
}
