package yads;

import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: renamed from: yads.uj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11621uj extends AbstractC11682wj {
    public AbstractC11621uj() {
        super(l22.COLOR);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objCreateFailure;
        Object objM41435a = AbstractC11226hj.m41435a(mo39583b(), list);
        Object obj = null;
        g50 g50Var = objM41435a instanceof g50 ? (g50) objM41435a : null;
        if (g50Var != null) {
            return g50Var;
        }
        String str = objM41435a instanceof String ? (String) objM41435a : null;
        if (str != null) {
            try {
                objCreateFailure = new g50(f50.m40885a(str));
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            obj = (g50) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        }
        return obj == null ? list.get(2) : obj;
    }
}
