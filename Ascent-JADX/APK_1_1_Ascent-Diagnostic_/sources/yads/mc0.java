package yads;

import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mc0 extends AbstractCoroutineContextElement implements CoroutineExceptionHandler {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function1 f108959c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mc0(CoroutineExceptionHandler.Companion companion, Function1 function1) {
        super(companion);
        this.f108959c = function1;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(CoroutineContext coroutineContext, Throwable th) {
        this.f108959c.invoke(th);
    }
}
