package p000;

import android.net.ConnectivityManager;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dyg implements ig5 {

    /* JADX INFO: renamed from: a */
    public ConnectivityManager f25337a;

    @Override // p000.ig5
    /* JADX INFO: renamed from: a */
    public final boolean mo18848a(cxu cxuVar) {
        if (!mo18849b(cxuVar)) {
            return false;
        }
        guv.m21655B("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        return false;
    }

    @Override // p000.ig5
    /* JADX INFO: renamed from: b */
    public final boolean mo18849b(cxu cxuVar) {
        return (cxuVar.f22441j.m31415a() == null && cxuVar.f22441j.f66250a == jyg.f46419c) ? false : true;
    }

    @Override // p000.ig5
    /* JADX INFO: renamed from: c */
    public final Flow mo18850c(oh5 oh5Var) {
        return FlowKt.callbackFlow(new cyg(oh5Var, this, null));
    }
}
