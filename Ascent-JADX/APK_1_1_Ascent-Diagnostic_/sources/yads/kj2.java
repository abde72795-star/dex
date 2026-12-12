package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kj2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final kj2 f107598a = new kj2();

    /* JADX INFO: renamed from: b */
    public static final List f107599b;

    /* JADX INFO: renamed from: c */
    public static final l22 f107600c;

    static {
        re2 re2Var = new re2(l22.STRING, 0);
        l22 l22Var = l22.URL;
        f107599b = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var, 0)});
        f107600c = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = m22Var.f108632a.get((String) obj);
        String str = obj2 instanceof xo5 ? ((xo5) obj2).f116012a : null;
        if (str != null) {
            return new xo5(str);
        }
        Object obj3 = list.get(1);
        obj3.getClass();
        return (xo5) obj3;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f107599b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getUrlValue";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f107600c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
