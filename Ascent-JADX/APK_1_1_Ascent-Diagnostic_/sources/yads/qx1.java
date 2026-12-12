package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qx1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final qx1 f111721a = new qx1();

    /* JADX INFO: renamed from: b */
    public static final List f111722b;

    /* JADX INFO: renamed from: c */
    public static final l22 f111723c;

    /* JADX INFO: renamed from: d */
    public static final boolean f111724d;

    static {
        l22 l22Var = l22.NUMBER;
        f111722b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f111723c = l22Var;
        f111724d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        double dDoubleValue = ((Double) objFirst).doubleValue();
        Object objLast = CollectionsKt.last((List<? extends Object>) list);
        objLast.getClass();
        return Double.valueOf(Math.copySign(dDoubleValue, ((Double) objLast).doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f111722b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "copySign";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f111723c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f111724d;
    }
}
