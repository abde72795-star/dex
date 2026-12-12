package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i55 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final i55 f105759a = new i55();

    /* JADX INFO: renamed from: b */
    public static final List f105760b;

    /* JADX INFO: renamed from: c */
    public static final l22 f105761c;

    /* JADX INFO: renamed from: d */
    public static final boolean f105762d;

    static {
        l22 l22Var = l22.NUMBER;
        f105760b = CollectionsKt.listOf(new re2(l22Var, 0));
        f105761c = l22Var;
        f105762d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Double.valueOf(Math.sin(((Double) objFirst).doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f105760b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "sin";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f105761c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f105762d;
    }
}
