package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.mm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11382mm extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final C11382mm f109120a = new C11382mm();

    /* JADX INFO: renamed from: b */
    public static final List f109121b;

    /* JADX INFO: renamed from: c */
    public static final l22 f109122c;

    /* JADX INFO: renamed from: d */
    public static final boolean f109123d;

    static {
        l22 l22Var = l22.NUMBER;
        f109121b = CollectionsKt.listOf(new re2(l22Var, 0));
        f109122c = l22Var;
        f109123d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Double.valueOf(Math.atan(((Double) objFirst).doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f109121b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "atan";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f109122c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f109123d;
    }
}
