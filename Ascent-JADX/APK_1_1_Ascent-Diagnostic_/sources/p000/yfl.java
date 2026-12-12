package p000;

import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yfl extends AbstractCoroutineContextElement implements CoroutineExceptionHandler {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w95 f117966e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zfl f117967f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yfl(CoroutineExceptionHandler.Companion companion, w95 w95Var, zfl zflVar) {
        super(companion);
        this.f117966e = w95Var;
        this.f117967f = zflVar;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(CoroutineContext coroutineContext, Throwable th) throws Throwable {
        w95 w95Var = this.f117966e;
        zfl zflVar = this.f117967f;
        w95Var.m37890c(zflVar, th);
        CoroutineContext coroutineContext2 = zflVar.f120941d;
        CoroutineExceptionHandler.Companion companion = CoroutineExceptionHandler.INSTANCE;
        CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) coroutineContext2.get(companion);
        if (coroutineExceptionHandler != null) {
            coroutineExceptionHandler.handleException(coroutineContext, th);
            return;
        }
        CoroutineExceptionHandler coroutineExceptionHandler2 = (CoroutineExceptionHandler) zflVar.f120940c.get(companion);
        if (coroutineExceptionHandler2 == null) {
            throw th;
        }
        coroutineExceptionHandler2.handleException(coroutineContext, th);
    }
}
