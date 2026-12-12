package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zx1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final zx1 f117540a = new zx1();

    /* JADX INFO: renamed from: b */
    public static final List f117541b;

    /* JADX INFO: renamed from: c */
    public static final l22 f117542c;

    /* JADX INFO: renamed from: d */
    public static final boolean f117543d;

    static {
        l22 l22Var = l22.NUMBER;
        f117541b = CollectionsKt.listOf(new re2(l22Var, 0));
        f117542c = l22Var;
        f117543d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        double dDoubleValue = ((Double) objFirst).doubleValue();
        return Double.valueOf(Math.floor(Math.abs(dDoubleValue) + 0.5d) * Math.signum(dDoubleValue));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f117541b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "round";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f117542c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f117543d;
    }
}
