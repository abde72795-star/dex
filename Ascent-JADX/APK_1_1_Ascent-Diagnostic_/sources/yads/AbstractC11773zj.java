package yads;

import java.util.List;

/* JADX INFO: renamed from: yads.zj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11773zj extends AbstractC11682wj {
    public AbstractC11773zj() {
        super(l22.STRING);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41435a = AbstractC11226hj.m41435a(mo39583b(), list);
        String str = objM41435a instanceof String ? (String) objM41435a : null;
        return str == null ? list.get(2) : str;
    }
}
