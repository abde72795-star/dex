package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final oc5 f110207a = new oc5();

    /* JADX INFO: renamed from: b */
    public static final List f110208b = CollectionsKt.listOf(new re2(l22.STRING, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f110209c = l22.INTEGER;

    /* JADX INFO: renamed from: d */
    public static final boolean f110210d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Long.valueOf(((String) objFirst).length());
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f110208b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "len";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f110209c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f110210d;
    }
}
