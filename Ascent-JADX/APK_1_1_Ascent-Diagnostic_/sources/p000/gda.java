package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.CompletionException;
import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CoroutineExceptionHandlerKt;
import kotlinx.coroutines.ExceptionsKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class gda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32249c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Job f32250d;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean zCompleteExceptionally;
        Throwable cause;
        byte b = this.f32249c;
        CancellationException CancellationException = null;
        Job job = this.f32250d;
        switch (b) {
            case 0:
                CompletableDeferred completableDeferred = (CompletableDeferred) job;
                Throwable th = (Throwable) obj2;
                try {
                    if (th == null) {
                        zCompleteExceptionally = completableDeferred.complete(obj);
                    } else {
                        CompletionException completionException = th instanceof CompletionException ? (CompletionException) th : null;
                        if (completionException != null && (cause = completionException.getCause()) != null) {
                            th = cause;
                        }
                        zCompleteExceptionally = completableDeferred.completeExceptionally(th);
                    }
                    return Boolean.valueOf(zCompleteExceptionally);
                } catch (Throwable th2) {
                    CoroutineExceptionHandlerKt.handleCoroutineException(EmptyCoroutineContext.INSTANCE, th2);
                    return Unit.INSTANCE;
                }
            default:
                Throwable th3 = (Throwable) obj2;
                if (th3 != null) {
                    CancellationException = th3 instanceof CancellationException ? (CancellationException) th3 : null;
                    if (CancellationException == null) {
                        CancellationException = ExceptionsKt.CancellationException("CompletableFuture was completed exceptionally", th3);
                    }
                }
                job.cancel(CancellationException);
                return Unit.INSTANCE;
        }
    }
}
