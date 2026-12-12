package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xx1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final xx1 f116158a = new xx1();

    /* JADX INFO: renamed from: b */
    public static final List f116159b;

    /* JADX INFO: renamed from: c */
    public static final l22 f116160c;

    /* JADX INFO: renamed from: d */
    public static final boolean f116161d;

    static {
        l22 l22Var = l22.NUMBER;
        f116159b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f116160c = l22Var;
        f116161d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        double dDoubleValue = ((Double) objFirst).doubleValue();
        Object objLast = CollectionsKt.last((List<? extends Object>) list);
        objLast.getClass();
        double dDoubleValue2 = ((Double) objLast).doubleValue();
        if (dDoubleValue2 != 0.0d) {
            return Double.valueOf(dDoubleValue % dDoubleValue2);
        }
        k22.m42108a(k22.m42106a("mod", list), "Division by zero is not supported.", (RuntimeException) null);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f116159b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "mod";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f116160c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f116161d;
    }
}
