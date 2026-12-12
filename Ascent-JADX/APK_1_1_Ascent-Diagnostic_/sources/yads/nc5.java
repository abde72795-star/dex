package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final nc5 f109615a = new nc5();

    /* JADX INFO: renamed from: b */
    public static final List f109616b;

    /* JADX INFO: renamed from: c */
    public static final l22 f109617c;

    /* JADX INFO: renamed from: d */
    public static final boolean f109618d;

    static {
        l22 l22Var = l22.STRING;
        f109616b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f109617c = l22.INTEGER;
        f109618d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        return Long.valueOf(StringsKt__StringsKt.lastIndexOf$default((CharSequence) ((String) obj), (String) obj2, 0, false, 2, (Object) null));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f109616b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "lastIndex";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f109617c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f109618d;
    }
}
