package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tm4 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final tm4 f113465a = new tm4();

    /* JADX INFO: renamed from: b */
    public static final List f113466b;

    /* JADX INFO: renamed from: c */
    public static final l22 f113467c;

    /* JADX INFO: renamed from: d */
    public static final boolean f113468d;

    static {
        l22 l22Var = l22.NUMBER;
        f113466b = CollectionsKt.listOf(new re2(l22Var, 0));
        f113467c = l22Var;
        f113468d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Double.valueOf(Math.toDegrees(((Double) objFirst).doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113466b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toDegrees";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113467c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113468d;
    }
}
