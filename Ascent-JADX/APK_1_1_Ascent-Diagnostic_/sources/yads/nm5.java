package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nm5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final nm5 f109806a = new nm5();

    /* JADX INFO: renamed from: b */
    public static final List f109807b;

    /* JADX INFO: renamed from: c */
    public static final l22 f109808c;

    /* JADX INFO: renamed from: d */
    public static final boolean f109809d;

    static {
        l22 l22Var = l22.STRING;
        f109807b = CollectionsKt.listOf(new re2(l22Var, 0));
        f109808c = l22Var;
        f109809d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        return StringsKt.trimEnd((String) obj).toString();
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f109807b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "trimRight";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f109808c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f109809d;
    }
}
