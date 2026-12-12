package yads;

import com.applovin.sdk.AppLovinMediationProvider;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tx1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final tx1 f113587a = new tx1();

    /* JADX INFO: renamed from: b */
    public static final List f113588b;

    /* JADX INFO: renamed from: c */
    public static final l22 f113589c;

    /* JADX INFO: renamed from: d */
    public static final boolean f113590d;

    static {
        l22 l22Var = l22.NUMBER;
        f113588b = CollectionsKt.listOf(new re2(l22Var));
        f113589c = l22Var;
        f113590d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        if (list.isEmpty()) {
            k22.m42108a(k22.m42106a(AppLovinMediationProvider.MAX, list), "Function requires non empty argument list.", (RuntimeException) null);
            throw null;
        }
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        for (Object obj : list) {
            objFirst.getClass();
            double dDoubleValue = ((Double) objFirst).doubleValue();
            obj.getClass();
            objFirst = Double.valueOf(Math.max(dDoubleValue, ((Double) obj).doubleValue()));
        }
        return objFirst;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113588b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return AppLovinMediationProvider.MAX;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113589c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113590d;
    }
}
