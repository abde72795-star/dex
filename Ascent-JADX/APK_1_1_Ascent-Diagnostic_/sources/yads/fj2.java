package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fj2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final fj2 f103953a = new fj2();

    /* JADX INFO: renamed from: b */
    public static final List f103954b;

    /* JADX INFO: renamed from: c */
    public static final l22 f103955c;

    static {
        l22 l22Var = l22.STRING;
        f103954b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f103955c = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        String str = (String) obj2;
        Object obj3 = m22Var.f108632a.get((String) obj);
        String str2 = obj3 instanceof String ? (String) obj3 : null;
        return str2 == null ? str : str2;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f103954b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getStringValue";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f103955c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
