package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final xc5 f115721a = new xc5();

    /* JADX INFO: renamed from: b */
    public static final List f115722b;

    /* JADX INFO: renamed from: c */
    public static final l22 f115723c;

    /* JADX INFO: renamed from: d */
    public static final boolean f115724d;

    static {
        l22 l22Var = l22.STRING;
        f115722b = CollectionsKt.listOf(new re2(l22Var, 0));
        f115723c = l22Var;
        f115724d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return (String) objFirst;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f115722b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toString";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f115723c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f115724d;
    }
}
