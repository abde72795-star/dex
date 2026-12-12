package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hg2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final hg2 f105288a = new hg2();

    /* JADX INFO: renamed from: b */
    public static final List f105289b;

    /* JADX INFO: renamed from: c */
    public static final l22 f105290c;

    static {
        re2 re2Var = new re2(l22.STRING, 0);
        l22 l22Var = l22.COLOR;
        f105289b = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var, 0)});
        f105290c = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        int i = ((g50) obj2).f104306a;
        Object obj3 = m22Var.f108632a.get((String) obj);
        g50 g50Var = obj3 instanceof g50 ? (g50) obj3 : null;
        return g50Var == null ? new g50(i) : g50Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f105289b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getColorValue";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f105290c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
