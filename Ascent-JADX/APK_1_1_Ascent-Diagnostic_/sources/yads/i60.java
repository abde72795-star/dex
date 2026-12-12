package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i60 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final i60 f105778a = new i60();

    /* JADX INFO: renamed from: b */
    public static final List f105779b = CollectionsKt.listOf(new re2(l22.COLOR, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f105780c = l22.STRING;

    /* JADX INFO: renamed from: d */
    public static final boolean f105781d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return g50.m41072a(((g50) objFirst).f104306a);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f105779b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toString";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f105780c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f105781d;
    }
}
