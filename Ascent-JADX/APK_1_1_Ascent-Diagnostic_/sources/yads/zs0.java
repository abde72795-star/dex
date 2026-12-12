package yads;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class zs0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f117456a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.DICT, 0), new re2(l22.STRING)});

    /* JADX INFO: renamed from: b */
    public final l22 f117457b = l22.INTEGER;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        long jLongValue;
        Object objM45628a = ys0.m45628a(mo39583b(), list, mo41805e());
        if (objM45628a instanceof Integer) {
            jLongValue = ((Number) objM45628a).intValue();
        } else {
            if (!(objM45628a instanceof Long)) {
                if (objM45628a instanceof BigInteger) {
                    ys0.m45630a(mo39583b(), list, "Integer overflow.", mo41805e());
                    throw null;
                }
                if (objM45628a instanceof BigDecimal) {
                    ys0.m45630a(mo39583b(), list, "Cannot convert value to integer.", mo41805e());
                    throw null;
                }
                if (!(objM45628a instanceof Double)) {
                    ys0.m45631a(mo39583b(), list, this.f117457b, objM45628a, mo41805e());
                    throw null;
                }
                Number number = (Number) objM45628a;
                if (number.doubleValue() < -9.223372036854776E18d || number.doubleValue() > 9.223372036854776E18d) {
                    ys0.m45630a(mo39583b(), list, "Integer overflow.", mo41805e());
                    throw null;
                }
                long jRoundToLong = MathKt.roundToLong(number.doubleValue());
                if (number.doubleValue() - jRoundToLong == 0.0d) {
                    return Long.valueOf(jRoundToLong);
                }
                ys0.m45630a(mo39583b(), list, "Cannot convert value to integer.", mo41805e());
                throw null;
            }
            jLongValue = ((Number) objM45628a).longValue();
        }
        return Long.valueOf(jLongValue);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f117456a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f117457b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo41805e() {
        return false;
    }
}
