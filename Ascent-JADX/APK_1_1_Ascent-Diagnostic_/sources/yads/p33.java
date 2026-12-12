package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p33 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final p33 f110670a = new p33();

    /* JADX INFO: renamed from: b */
    public static final List f110671b;

    /* JADX INFO: renamed from: c */
    public static final l22 f110672c;

    /* JADX INFO: renamed from: d */
    public static final boolean f110673d;

    static {
        l22 l22Var = l22.INTEGER;
        f110671b = CollectionsKt.listOf(new re2(l22Var, 0));
        f110672c = l22Var;
        f110673d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        long jLongValue = ((Long) objFirst).longValue();
        if (jLongValue != Long.MIN_VALUE) {
            return Long.valueOf(Math.abs(jLongValue));
        }
        k22.m42108a(k22.m42106a("abs", list), "Integer overflow.", (RuntimeException) null);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f110671b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "abs";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f110672c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f110673d;
    }
}
