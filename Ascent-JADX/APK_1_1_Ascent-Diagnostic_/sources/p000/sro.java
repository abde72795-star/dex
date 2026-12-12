package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sro extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f83791r;

    /* JADX INFO: renamed from: s */
    public boolean f83792s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f83793t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f83794u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ckg f83795v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sro(Function2 function2, ckg ckgVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f83791r = b;
        this.f83794u = function2;
        this.f83795v = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f83791r) {
            case 0:
                sro sroVar = new sro(this.f83794u, this.f83795v, continuation, (byte) 0);
                sroVar.f83793t = obj;
                return sroVar;
            case 1:
                sro sroVar2 = new sro(this.f83794u, this.f83795v, continuation, (byte) 1);
                sroVar2.f83793t = obj;
                return sroVar2;
            default:
                sro sroVar3 = new sro(this.f83794u, this.f83795v, continuation, (byte) 2);
                sroVar3.f83793t = obj;
                return sroVar3;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f83791r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((sro) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f83791r) {
            case 0:
                CoroutineScope coroutineScope = (CoroutineScope) this.f83793t;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f83792s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    xdk xdkVar = new xdk(this.f83795v, coroutineScope.getCoroutineContext());
                    this.f83793t = null;
                    this.f83792s = true;
                    if (this.f83794u.invoke(xdkVar, this) == coroutineSingletonsM27512b) {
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
            case 1:
                CoroutineScope coroutineScope2 = (CoroutineScope) this.f83793t;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f83792s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    xdk xdkVar2 = new xdk(this.f83795v, coroutineScope2.getCoroutineContext());
                    this.f83793t = null;
                    this.f83792s = true;
                    if (this.f83794u.invoke(xdkVar2, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineScope coroutineScope3 = (CoroutineScope) this.f83793t;
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f83792s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    xdk xdkVar3 = new xdk(this.f83795v, coroutineScope3.getCoroutineContext());
                    this.f83793t = null;
                    this.f83792s = true;
                    if (this.f83794u.invoke(xdkVar3, this) == coroutineSingletonsM27512b3) {
                        return coroutineSingletonsM27512b3;
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
