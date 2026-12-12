package yads;

import java.util.List;

/* JADX INFO: renamed from: yads.tj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11590tj extends AbstractC11682wj {
    public AbstractC11590tj() {
        super(l22.BOOLEAN);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41435a = AbstractC11226hj.m41435a(mo39583b(), list);
        Boolean bool = objM41435a instanceof Boolean ? (Boolean) objM41435a : null;
        return bool == null ? list.get(2) : bool;
    }
}
