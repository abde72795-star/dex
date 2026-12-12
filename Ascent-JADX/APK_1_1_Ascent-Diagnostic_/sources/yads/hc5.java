package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final hc5 f105253a = new hc5();

    /* JADX INFO: renamed from: b */
    public static final List f105254b;

    /* JADX INFO: renamed from: c */
    public static final l22 f105255c;

    /* JADX INFO: renamed from: d */
    public static final boolean f105256d;

    static {
        l22 l22Var = l22.STRING;
        f105254b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f105255c = l22.BOOLEAN;
        f105256d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        return Boolean.valueOf(StringsKt.contains((CharSequence) obj, (CharSequence) obj2, false));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f105254b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "contains";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f105255c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f105256d;
    }
}
