package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dg2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final dg2 f102732a = new dg2();

    /* JADX INFO: renamed from: b */
    public static final List f102733b;

    /* JADX INFO: renamed from: c */
    public static final l22 f102734c;

    static {
        re2 re2Var = new re2(l22.STRING, 0);
        l22 l22Var = l22.BOOLEAN;
        f102733b = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var, 0)});
        f102734c = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        Boolean bool = (Boolean) obj2;
        Object obj3 = m22Var.f108632a.get((String) obj);
        Boolean bool2 = obj3 instanceof Boolean ? (Boolean) obj3 : null;
        return bool2 == null ? bool : bool2;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f102733b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getBooleanValue";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f102734c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
