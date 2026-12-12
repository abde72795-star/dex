package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x33 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final x33 f115515a = new x33();

    /* JADX INFO: renamed from: b */
    public static final List f115516b;

    /* JADX INFO: renamed from: c */
    public static final l22 f115517c;

    /* JADX INFO: renamed from: d */
    public static final boolean f115518d;

    static {
        l22 l22Var = l22.INTEGER;
        f115516b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f115517c = l22Var;
        f115518d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        long jLongValue = ((Long) objFirst).longValue();
        Object objLast = CollectionsKt.last((List<? extends Object>) list);
        objLast.getClass();
        long jLongValue2 = ((Long) objLast).longValue();
        if (jLongValue2 != 0) {
            return Long.valueOf(jLongValue % jLongValue2);
        }
        k22.m42108a(k22.m42106a("mod", list), "Division by zero is not supported.", (RuntimeException) null);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f115516b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "mod";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f115517c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f115518d;
    }
}
