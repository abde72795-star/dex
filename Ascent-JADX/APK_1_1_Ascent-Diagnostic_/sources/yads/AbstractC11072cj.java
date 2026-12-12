package yads;

import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: renamed from: yads.cj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11072cj extends AbstractC11194gj {
    public AbstractC11072cj() {
        super(l22.COLOR);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objCreateFailure;
        Object objM41440b = AbstractC11226hj.m41440b(mo39583b(), list, mo41134e());
        if (objM41440b instanceof g50) {
            return objM41440b;
        }
        if (!(objM41440b instanceof String)) {
            AbstractC11226hj.m41438a(mo39583b(), list, this.f104599a, objM41440b, mo41134e());
            throw null;
        }
        try {
            objCreateFailure = new g50(f50.m40885a((String) objM41440b));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) == null) {
            return objCreateFailure;
        }
        AbstractC11226hj.m41437a("array", mo39583b(), list, "Unable to convert value to Color, expected format #AARRGGBB.", false);
        throw null;
    }
}
