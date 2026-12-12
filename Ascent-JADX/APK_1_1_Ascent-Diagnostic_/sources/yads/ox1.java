package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ox1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final ox1 f110598a = new ox1();

    /* JADX INFO: renamed from: b */
    public static final List f110599b;

    /* JADX INFO: renamed from: c */
    public static final l22 f110600c;

    /* JADX INFO: renamed from: d */
    public static final boolean f110601d;

    static {
        l22 l22Var = l22.NUMBER;
        f110599b = CollectionsKt.listOf(new re2(l22Var, 0));
        f110600c = l22Var;
        f110601d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Double.valueOf(Math.ceil(((Double) objFirst).doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f110599b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "ceil";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f110600c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f110601d;
    }
}
