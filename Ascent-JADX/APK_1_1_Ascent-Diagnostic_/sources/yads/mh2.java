package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mh2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final mh2 f109068a = new mh2();

    /* JADX INFO: renamed from: b */
    public static final List f109069b;

    /* JADX INFO: renamed from: c */
    public static final l22 f109070c;

    static {
        re2 re2Var = new re2(l22.STRING, 0);
        l22 l22Var = l22.INTEGER;
        f109069b = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var, 0)});
        f109070c = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        Long l = (Long) obj2;
        Object obj3 = m22Var.f108632a.get((String) obj);
        Long l2 = obj3 instanceof Long ? (Long) obj3 : null;
        return l2 == null ? l : l2;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f109069b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getIntegerValue";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f109070c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
