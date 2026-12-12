package p000;

import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pu5 implements hq3 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Deferred f73444a;

    @Override // p000.hq3
    /* JADX INFO: renamed from: a */
    public final Object mo3515a(gq3 gq3Var) {
        Deferred deferred = this.f73444a;
        deferred.invokeOnCompletion(new qu5(gq3Var, deferred));
        return "Deferred.asListenableFuture";
    }
}
