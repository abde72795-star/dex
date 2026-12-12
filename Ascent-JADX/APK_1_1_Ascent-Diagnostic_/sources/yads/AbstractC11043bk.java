package yads;

import java.util.List;

/* JADX INFO: renamed from: yads.bk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11043bk extends AbstractC11682wj {
    public AbstractC11043bk() {
        super(l22.URL);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41435a = AbstractC11226hj.m41435a(mo39583b(), list);
        String strM41441b = AbstractC11226hj.m41441b(objM41435a instanceof String ? (String) objM41435a : null);
        return strM41441b != null ? new xo5(strM41441b) : list.get(2);
    }
}
