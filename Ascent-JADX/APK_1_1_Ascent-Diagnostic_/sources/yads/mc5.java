package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final mc5 f108965a = new mc5();

    /* JADX INFO: renamed from: b */
    public static final List f108966b;

    /* JADX INFO: renamed from: c */
    public static final l22 f108967c;

    /* JADX INFO: renamed from: d */
    public static final boolean f108968d;

    static {
        l22 l22Var = l22.STRING;
        f108966b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f108967c = l22.INTEGER;
        f108968d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        return Long.valueOf(StringsKt__StringsKt.indexOf$default((String) obj, (String) obj2, 0, false, 2, (Object) null));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f108966b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "index";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f108967c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f108968d;
    }
}
