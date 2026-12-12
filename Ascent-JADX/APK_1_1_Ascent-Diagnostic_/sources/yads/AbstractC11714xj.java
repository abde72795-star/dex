package yads;

import java.util.List;

/* JADX INFO: renamed from: yads.xj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11714xj extends AbstractC11682wj {
    public AbstractC11714xj() {
        super(l22.INTEGER);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41435a = AbstractC11226hj.m41435a(mo39583b(), list);
        if (objM41435a instanceof Integer) {
            return Long.valueOf(((Number) objM41435a).intValue());
        }
        return objM41435a instanceof Long ? objM41435a : list.get(2);
    }
}
