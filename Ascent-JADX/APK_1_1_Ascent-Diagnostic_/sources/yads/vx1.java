package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vx1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final vx1 f114869a = new vx1();

    /* JADX INFO: renamed from: b */
    public static final List f114870b;

    /* JADX INFO: renamed from: c */
    public static final l22 f114871c;

    /* JADX INFO: renamed from: d */
    public static final boolean f114872d;

    static {
        l22 l22Var = l22.NUMBER;
        f114870b = CollectionsKt.listOf(new re2(l22Var));
        f114871c = l22Var;
        f114872d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        if (list.isEmpty()) {
            k22.m42108a(k22.m42106a("min", list), "Function requires non empty argument list.", (RuntimeException) null);
            throw null;
        }
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        for (Object obj : list) {
            objFirst.getClass();
            double dDoubleValue = ((Double) objFirst).doubleValue();
            obj.getClass();
            objFirst = Double.valueOf(Math.min(dDoubleValue, ((Double) obj).doubleValue()));
        }
        return objFirst;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f114870b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "min";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f114871c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f114872d;
    }
}
