package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pa4 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final pa4 f110761a = new pa4();

    /* JADX INFO: renamed from: b */
    public static final List f110762b;

    /* JADX INFO: renamed from: c */
    public static final l22 f110763c;

    /* JADX INFO: renamed from: d */
    public static final boolean f110764d;

    static {
        l22 l22Var = l22.STRING;
        f110762b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.INTEGER, 0), new re2(l22Var, 0)});
        f110763c = l22Var;
        f110764d = true;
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
        return lc5.m42429a(m22Var, i22Var, (int) (jLongValue - ((long) str.length())), (String) obj3).concat(str);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f110762b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "padStart";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f110763c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f110764d;
    }
}
