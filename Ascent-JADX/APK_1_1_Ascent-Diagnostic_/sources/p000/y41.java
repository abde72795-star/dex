package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y41 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f99841r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f99842s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ cja f99843t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Context f99844u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ aka f99845v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y41(cja cjaVar, Context context, aka akaVar, Continuation continuation) {
        super(2, continuation);
        this.f99843t = cjaVar;
        this.f99844u = context;
        this.f99845v = akaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        y41 y41Var = new y41(this.f99843t, this.f99844u, this.f99845v, continuation);
        y41Var.f99842s = obj;
        return y41Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((y41) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f99841r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ProducerScope producerScope = (ProducerScope) this.f99842s;
            AtomicReference atomicReference = new AtomicReference(null);
            x41 x41Var = new x41();
            x41Var.f96768c = atomicReference;
            x41Var.f96769d = producerScope;
            u41 u41Var = new u41(this.f99843t, this.f99844u, this.f99845v, null);
            this.f99841r = true;
            if (BuildersKt.withContext(x41Var, u41Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
