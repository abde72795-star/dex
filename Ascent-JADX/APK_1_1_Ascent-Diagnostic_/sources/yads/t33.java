package yads;

import com.applovin.sdk.AppLovinMediationProvider;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t33 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final t33 f113149a = new t33();

    /* JADX INFO: renamed from: b */
    public static final List f113150b;

    /* JADX INFO: renamed from: c */
    public static final l22 f113151c;

    /* JADX INFO: renamed from: d */
    public static final boolean f113152d;

    static {
        l22 l22Var = l22.INTEGER;
        f113150b = CollectionsKt.listOf(new re2(l22Var));
        f113151c = l22Var;
        f113152d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        if (list.isEmpty()) {
            k22.m42108a(k22.m42106a(AppLovinMediationProvider.MAX, list), "Function requires non empty argument list.", (RuntimeException) null);
            throw null;
        }
        Long lValueOf = Long.MIN_VALUE;
        for (Object obj : list) {
            long jLongValue = lValueOf.longValue();
            obj.getClass();
            lValueOf = Long.valueOf(Math.max(jLongValue, ((Long) obj).longValue()));
        }
        return lValueOf;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113150b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return AppLovinMediationProvider.MAX;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113151c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113152d;
    }
}
