package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d43 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final d43 f102421a = new d43();

    /* JADX INFO: renamed from: b */
    public static final List f102422b;

    /* JADX INFO: renamed from: c */
    public static final l22 f102423c;

    /* JADX INFO: renamed from: d */
    public static final boolean f102424d;

    static {
        l22 l22Var = l22.INTEGER;
        f102422b = CollectionsKt.listOf(new re2(l22Var));
        f102423c = l22Var;
        f102424d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Long l = 0L;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            l = (Long) n22.m42930a(ej5.f103447a, Long.valueOf(l.longValue()), it.next());
        }
        return l;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f102422b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "sum";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f102423c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f102424d;
    }
}
