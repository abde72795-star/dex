package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lm5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final lm5 f108220a = new lm5();

    /* JADX INFO: renamed from: b */
    public static final List f108221b;

    /* JADX INFO: renamed from: c */
    public static final l22 f108222c;

    /* JADX INFO: renamed from: d */
    public static final boolean f108223d;

    static {
        l22 l22Var = l22.STRING;
        f108221b = CollectionsKt.listOf(new re2(l22Var, 0));
        f108222c = l22Var;
        f108223d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        return StringsKt.trim((String) obj).toString();
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f108221b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "trim";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f108222c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f108223d;
    }
}
