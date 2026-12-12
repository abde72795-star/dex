package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jmn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f45459r;

    /* JADX INFO: renamed from: s */
    public boolean f45460s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mmn f45461t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jmn(mmn mmnVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f45459r = b;
        this.f45461t = mmnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f45459r;
        mmn mmnVar = this.f45461t;
        switch (b) {
            case 0:
                return new jmn(mmnVar, continuation, (byte) 0);
            default:
                return new jmn(mmnVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f45459r) {
            case 0:
                break;
        }
        return ((jmn) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f45459r;
        mmn mmnVar = this.f45461t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f45460s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    Flow data = mmnVar.f60938c.getData();
                    AtomicReference atomicReference = mmnVar.f60939d;
                    imn imnVar = new imn();
                    imnVar.f38542c = atomicReference;
                    this.f45460s = true;
                    if (data.collect(imnVar, this) == coroutineSingletonsM27512b) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f45460s;
                if (z2) {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                Flow data2 = mmnVar.f60938c.getData();
                this.f45460s = true;
                Object objFirst = FlowKt.first(data2, this);
                return objFirst == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objFirst;
        }
    }
}
