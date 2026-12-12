package p000;

import android.content.BroadcastReceiver;
import android.util.Log;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tu5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f87286r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ContextScope f87287s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ BroadcastReceiver.PendingResult f87288t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f87289u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu5(ContextScope contextScope, BroadcastReceiver.PendingResult pendingResult, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f87287s = contextScope;
        this.f87288t = pendingResult;
        this.f87289u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new tu5(this.f87287s, this.f87288t, this.f87289u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tu5) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f87286r;
        BroadcastReceiver.PendingResult pendingResult = this.f87288t;
        ContextScope contextScope = this.f87287s;
        try {
            try {
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    su5 su5Var = new su5(this.f87289u, null);
                    this.f87286r = true;
                    if (CoroutineScopeKt.coroutineScope(su5Var, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            } catch (Throwable th) {
                try {
                    if (!(th instanceof CancellationException) || th.getCause() != null) {
                        Boxing.boxInt(Log.e("GlanceAppWidget", "BroadcastReceiver execution failed", th));
                    }
                } catch (Throwable th2) {
                    CoroutineScopeKt.cancel$default(contextScope, null, 1, null);
                    throw th2;
                }
            }
            CoroutineScopeKt.cancel$default(contextScope, null, 1, null);
            try {
                pendingResult.finish();
            } catch (IllegalStateException e) {
                Log.e("GlanceAppWidget", "Error thrown when trying to finish broadcast", e);
            }
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            try {
                pendingResult.finish();
            } catch (IllegalStateException e2) {
                Log.e("GlanceAppWidget", "Error thrown when trying to finish broadcast", e2);
            }
            throw th3;
        }
    }
}
