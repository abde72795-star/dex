package yads;

import java.util.List;

/* JADX INFO: renamed from: yads.sj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11559sj extends AbstractC11194gj {
    public AbstractC11559sj() {
        super(l22.NUMBER);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41440b = AbstractC11226hj.m41440b(mo39583b(), list, mo41134e());
        Number number = objM41440b instanceof Number ? (Number) objM41440b : null;
        if (number != null) {
            return Double.valueOf(number.doubleValue());
        }
        AbstractC11226hj.m41438a(mo39583b(), list, this.f104599a, objM41440b, mo41134e());
        throw null;
    }
}
