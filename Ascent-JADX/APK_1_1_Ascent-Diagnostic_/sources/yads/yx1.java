package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yx1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final yx1 f116834a = new yx1();

    /* JADX INFO: renamed from: b */
    public static final List f116835b;

    /* JADX INFO: renamed from: c */
    public static final l22 f116836c;

    /* JADX INFO: renamed from: d */
    public static final boolean f116837d;

    static {
        l22 l22Var = l22.NUMBER;
        f116835b = CollectionsKt.listOf(new re2(l22Var));
        f116836c = l22Var;
        f116837d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Double dValueOf = Double.valueOf(0.0d);
        int i = 0;
        for (Object objM42929a : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            double dDoubleValue = dValueOf.doubleValue();
            if (i != 0) {
                objM42929a = n22.m42929a(xi5.f115836a, Double.valueOf(dDoubleValue), objM42929a);
            }
            objM42929a.getClass();
            dValueOf = (Double) objM42929a;
            i = i2;
        }
        return dValueOf;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f116835b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "mul";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f116836c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f116837d;
    }
}
