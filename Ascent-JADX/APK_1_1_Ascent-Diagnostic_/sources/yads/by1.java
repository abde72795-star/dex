package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class by1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final by1 f101537a = new by1();

    /* JADX INFO: renamed from: b */
    public static final List f101538b;

    /* JADX INFO: renamed from: c */
    public static final l22 f101539c;

    /* JADX INFO: renamed from: d */
    public static final boolean f101540d;

    static {
        l22 l22Var = l22.NUMBER;
        f101538b = CollectionsKt.listOf(new re2(l22Var));
        f101539c = l22Var;
        f101540d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Double dValueOf = Double.valueOf(0.0d);
        int i = 0;
        for (Object objM42930a : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            double dDoubleValue = dValueOf.doubleValue();
            if (i != 0) {
                objM42930a = n22.m42930a(dj5.f102779a, Double.valueOf(dDoubleValue), objM42930a);
            }
            objM42930a.getClass();
            dValueOf = (Double) objM42930a;
            i = i2;
        }
        return dValueOf;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f101538b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "sub";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f101539c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f101540d;
    }
}
