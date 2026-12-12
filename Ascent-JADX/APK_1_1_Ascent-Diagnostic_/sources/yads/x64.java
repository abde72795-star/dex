package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x64 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final x64 f115565a = new x64();

    /* JADX INFO: renamed from: b */
    public static final List f115566b = CollectionsKt.listOf(new re2(l22.NUMBER, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f115567c = l22.INTEGER;

    /* JADX INFO: renamed from: d */
    public static final boolean f115568d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        double dDoubleValue = ((Double) objFirst).doubleValue();
        if (dDoubleValue >= -9.223372036854776E18d && dDoubleValue <= 9.223372036854776E18d) {
            return Long.valueOf((long) dDoubleValue);
        }
        k22.m42108a(k22.m42106a("toInteger", list), "Unable to convert value to Integer.", (RuntimeException) null);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f115566b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toInteger";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f115567c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f115568d;
    }
}
