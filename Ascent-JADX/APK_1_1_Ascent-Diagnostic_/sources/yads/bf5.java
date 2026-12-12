package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bf5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final bf5 f101237a = new bf5();

    /* JADX INFO: renamed from: b */
    public static final List f101238b;

    /* JADX INFO: renamed from: c */
    public static final l22 f101239c;

    /* JADX INFO: renamed from: d */
    public static final boolean f101240d;

    static {
        l22 l22Var = l22.NUMBER;
        f101238b = CollectionsKt.listOf(new re2(l22Var, 0));
        f101239c = l22Var;
        f101240d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Double.valueOf(Math.tan(((Double) objFirst).doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f101238b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "tan";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f101239c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f101240d;
    }
}
