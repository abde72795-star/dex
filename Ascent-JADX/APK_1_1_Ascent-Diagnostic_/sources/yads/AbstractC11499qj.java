package yads;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.List;
import kotlin.math.MathKt;

/* JADX INFO: renamed from: yads.qj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11499qj extends AbstractC11194gj {
    public AbstractC11499qj() {
        super(l22.INTEGER);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41440b = AbstractC11226hj.m41440b(mo39583b(), list, mo41134e());
        if (objM41440b instanceof Integer) {
            return Long.valueOf(((Number) objM41440b).intValue());
        }
        if (objM41440b instanceof Long) {
            return objM41440b;
        }
        if (objM41440b instanceof BigInteger) {
            AbstractC11226hj.m41437a("array", mo39583b(), list, "Integer overflow.", false);
            throw null;
        }
        if (objM41440b instanceof BigDecimal) {
            AbstractC11226hj.m41437a("array", mo39583b(), list, "Cannot convert value to integer.", false);
            throw null;
        }
        if (!(objM41440b instanceof Double)) {
            AbstractC11226hj.m41438a(mo39583b(), list, this.f104599a, objM41440b, mo41134e());
            throw null;
        }
        Number number = (Number) objM41440b;
        if (number.doubleValue() < -9.223372036854776E18d || number.doubleValue() > 9.223372036854776E18d) {
            AbstractC11226hj.m41437a("array", mo39583b(), list, "Integer overflow.", false);
            throw null;
        }
        long jRoundToLong = MathKt.roundToLong(number.doubleValue());
        if (number.doubleValue() - jRoundToLong == 0.0d) {
            return Long.valueOf(jRoundToLong);
        }
        AbstractC11226hj.m41437a("array", mo39583b(), list, "Cannot convert value to integer.", false);
        throw null;
    }
}
