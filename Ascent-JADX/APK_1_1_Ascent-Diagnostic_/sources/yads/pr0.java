package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pr0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final pr0 f111065a = new pr0();

    /* JADX INFO: renamed from: b */
    public static final List f111066b;

    /* JADX INFO: renamed from: c */
    public static final l22 f111067c;

    /* JADX INFO: renamed from: d */
    public static final boolean f111068d;

    static {
        l22 l22Var = l22.NUMBER;
        f111066b = CollectionsKt.listOf(new re2(l22Var, 0));
        f111067c = l22Var;
        f111068d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Double.valueOf(Math.toRadians(((Double) objFirst).doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f111066b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toRadians";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f111067c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f111068d;
    }
}
