package p000;

import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s5l extends AbstractCoroutineContextElement implements CoroutineExceptionHandler {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ lq6 f82270e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5l(CoroutineExceptionHandler.Companion companion, lq6 lq6Var) {
        super(companion);
        this.f82270e = lq6Var;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(CoroutineContext coroutineContext, Throwable th) {
        lq6 lq6Var = this.f82270e;
        if (lq6Var != null) {
            zce zceVar = lq6Var.f58463a;
            zce zceVar2 = zce.f120684g;
            if (zceVar.compareTo(zceVar2) <= 0) {
                lq6.m29142a("RealImageLoader", zceVar2, null, th);
            }
        }
    }
}
