package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final sc5 f112675a = new sc5();

    /* JADX INFO: renamed from: b */
    public static final List f112676b;

    /* JADX INFO: renamed from: c */
    public static final l22 f112677c;

    /* JADX INFO: renamed from: d */
    public static final boolean f112678d;

    static {
        l22 l22Var = l22.STRING;
        re2 re2Var = new re2(l22Var, 0);
        l22 l22Var2 = l22.INTEGER;
        f112676b = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var2, 0), new re2(l22Var2, 0)});
        f112677c = l22Var;
        f112678d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String str = (String) obj;
        Object obj2 = list.get(1);
        obj2.getClass();
        long jLongValue = ((Long) obj2).longValue();
        Object obj3 = list.get(2);
        obj3.getClass();
        long jLongValue2 = ((Long) obj3).longValue();
        if (jLongValue < 0 || jLongValue2 > str.length()) {
            k22.m42108a(k22.m42106a("substring", list), "Indexes are out of bounds.", (RuntimeException) null);
            throw null;
        }
        if (jLongValue <= jLongValue2) {
            return str.substring((int) jLongValue, (int) jLongValue2);
        }
        k22.m42108a(k22.m42106a("substring", list), "Indexes should be in ascending order.", (RuntimeException) null);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f112676b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "substring";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f112677c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f112678d;
    }
}
