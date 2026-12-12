package yads;

import java.util.List;

/* JADX INFO: renamed from: yads.ek */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11136ek extends AbstractC11194gj {
    public AbstractC11136ek() {
        super(l22.URL);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        String strM41441b;
        Object objM41440b = AbstractC11226hj.m41440b(mo39583b(), list, mo41134e());
        String str = objM41440b instanceof String ? (String) objM41440b : null;
        if (str != null && (strM41441b = AbstractC11226hj.m41441b(str)) != null) {
            return new xo5(strM41441b);
        }
        AbstractC11226hj.m41438a(mo39583b(), list, this.f104599a, objM41440b, mo41134e());
        throw null;
    }
}
