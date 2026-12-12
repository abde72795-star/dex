package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y64 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final y64 f116317a = new y64();

    /* JADX INFO: renamed from: b */
    public static final List f116318b = CollectionsKt.listOf(new re2(l22.NUMBER, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f116319c = l22.STRING;

    /* JADX INFO: renamed from: d */
    public static final boolean f116320d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return String.valueOf(((Double) objFirst).doubleValue());
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f116318b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toString";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f116319c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f116320d;
    }
}
