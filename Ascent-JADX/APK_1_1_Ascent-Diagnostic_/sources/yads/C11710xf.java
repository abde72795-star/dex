package yads;

import android.os.Handler;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.TimeoutKt;
import p000.bmw;
import p000.guv;

/* JADX INFO: renamed from: yads.xf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11710xf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f115774c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11740yf f115775d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f115776e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11710xf(C11740yf c11740yf, long j, Continuation continuation) {
        super(2, continuation);
        this.f115775d = c11740yf;
        this.f115776e = j;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45456a(CompletableDeferred completableDeferred) {
        completableDeferred.complete(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11710xf(this.f115775d, this.f115776e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11710xf(this.f115775d, this.f115776e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f115774c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
            Handler handler = this.f115775d.f116448b;
            bmw bmwVar = new bmw();
            bmwVar.f6916c = completableDeferredCompletableDeferred$default;
            handler.post(bmwVar);
            long j = this.f115776e;
            C11678wf c11678wf = new C11678wf(completableDeferredCompletableDeferred$default, null);
            this.f115774c = 1;
            obj = TimeoutKt.withTimeoutOrNull(j, c11678wf, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxBoolean(obj != null);
    }
}
