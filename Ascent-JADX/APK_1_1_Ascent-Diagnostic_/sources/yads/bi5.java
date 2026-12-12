package yads;

import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bi5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final bi5 f101273a = new bi5();

    /* JADX INFO: renamed from: b */
    public static final List f101274b;

    /* JADX INFO: renamed from: c */
    public static final l22 f101275c;

    /* JADX INFO: renamed from: d */
    public static final boolean f101276d;

    static {
        l22 l22Var = l22.STRING;
        f101274b = CollectionsKt.listOf(new re2(l22Var, 0));
        f101275c = l22Var;
        f101276d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String upperCase = ((String) obj).toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return upperCase;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f101274b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toUpperCase";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f101275c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f101276d;
    }
}
