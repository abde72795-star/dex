package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ma4 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final ma4 f108930a = new ma4();

    /* JADX INFO: renamed from: b */
    public static final List f108931b;

    /* JADX INFO: renamed from: c */
    public static final l22 f108932c;

    /* JADX INFO: renamed from: d */
    public static final boolean f108933d;

    static {
        l22 l22Var = l22.INTEGER;
        re2 re2Var = new re2(l22Var, 0);
        re2 re2Var2 = new re2(l22Var, 0);
        l22 l22Var2 = l22.STRING;
        f108931b = CollectionsKt.listOf((Object[]) new re2[]{re2Var, re2Var2, new re2(l22Var2, 0)});
        f108932c = l22Var2;
        f108933d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String strValueOf = String.valueOf(((Long) obj).longValue());
        Object obj2 = list.get(1);
        obj2.getClass();
        long jLongValue = ((Long) obj2).longValue();
        Object obj3 = list.get(2);
        obj3.getClass();
        return strValueOf.concat(lc5.m42429a(m22Var, i22Var, (int) (jLongValue - ((long) strValueOf.length())), (String) obj3));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f108931b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "padEnd";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f108932c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f108933d;
    }
}
