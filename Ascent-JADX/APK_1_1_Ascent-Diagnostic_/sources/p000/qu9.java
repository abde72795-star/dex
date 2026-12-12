package p000;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qu9 {
    /* JADX INFO: renamed from: a */
    public static final ckg m34141a(StateFlow stateFlow, y85 y85Var) {
        wsd wsdVar = (wsd) ((wea) y85Var).m38042k(k7e.f47194a);
        asd asdVar = asd.f4698f;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        Object value = stateFlow.getValue();
        csd lifecycle = wsdVar.getLifecycle();
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(value);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Object[] objArr = {stateFlow, lifecycle, asdVar, emptyCoroutineContext};
        boolean zM38038i = weaVar.m38038i(lifecycle) | weaVar.m38030e(asdVar.ordinal()) | weaVar.m38038i(emptyCoroutineContext) | weaVar.m38038i(stateFlow);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38038i || objM38014P2 == w85Var) {
            hu9 hu9Var = new hu9(lifecycle, asdVar, emptyCoroutineContext, stateFlow, ckgVar, null);
            weaVar.m38053p0(hu9Var);
            objM38014P2 = hu9Var;
        }
        gd8.m21314e(objArr, (Function2) objM38014P2, weaVar);
        return ckgVar;
    }
}
