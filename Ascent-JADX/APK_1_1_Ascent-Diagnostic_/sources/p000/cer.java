package p000;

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
/* JADX INFO: loaded from: classes.dex */
public final class cer extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f9009r;

    /* JADX INFO: renamed from: s */
    public boolean f9010s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f9011t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cer(Object obj, Continuation continuation, byte b) {
        super(2, continuation);
        this.f9009r = b;
        this.f9011t = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f9009r;
        Object obj2 = this.f9011t;
        switch (b) {
            case 0:
                return new cer((ner) obj2, continuation, (byte) 0);
            case 1:
                return new cer((ner) obj2, continuation, (byte) 1);
            case 2:
                return new cer((ner) obj2, continuation, (byte) 2);
            case 3:
                return new cer((ner) obj2, continuation, (byte) 3);
            case 4:
                return new cer((ner) obj2, continuation, (byte) 4);
            case 5:
                return new cer((ner) obj2, continuation, (byte) 5);
            default:
                return new cer((mkr) obj2, continuation, (byte) 6);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f9009r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((cer) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f9009r;
        Object obj2 = this.f9011t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f9010s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    mkr mkrVar = ((ner) obj2).f63116g;
                    this.f9010s = true;
                    if (mkrVar.m29846c(true, this) == coroutineSingletonsM27512b) {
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
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f9010s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    mkr mkrVar2 = ((ner) obj2).f63116g;
                    this.f9010s = true;
                    if (mkrVar2.m29848e(this) == coroutineSingletonsM27512b2) {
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
            case 2:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f9010s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    mkr mkrVar3 = ((ner) obj2).f63116g;
                    this.f9010s = true;
                    if (mkrVar3.m29861t(false, this) == coroutineSingletonsM27512b3) {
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
            case 3:
                CoroutineSingletons coroutineSingletonsM27512b4 = IntrinsicsKt.m27512b();
                boolean z4 = this.f9010s;
                if (!z4) {
                    ResultKt.throwOnFailure(obj);
                    ner nerVar = (ner) obj2;
                    this.f9010s = true;
                    xdr xdrVar = new xdr((byte) 7);
                    xdrVar.f97682d = nerVar;
                    Flow flowTake = FlowKt.take(FlowKt.drop(yro.m46174d(xdrVar), 1), 1);
                    fer ferVar = new fer();
                    ferVar.f29271c = nerVar;
                    Object objCollect = flowTake.collect(ferVar, this);
                    if (objCollect != IntrinsicsKt.m27512b()) {
                        objCollect = Unit.INSTANCE;
                    }
                    if (objCollect == coroutineSingletonsM27512b4) {
                        return coroutineSingletonsM27512b4;
                    }
                } else {
                    if (!z4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            case 4:
                CoroutineSingletons coroutineSingletonsM27512b5 = IntrinsicsKt.m27512b();
                boolean z5 = this.f9010s;
                if (!z5) {
                    ResultKt.throwOnFailure(obj);
                    mkr mkrVar4 = ((ner) obj2).f63116g;
                    this.f9010s = true;
                    if (mkrVar4.m29840A(this) == coroutineSingletonsM27512b5) {
                        return coroutineSingletonsM27512b5;
                    }
                } else {
                    if (!z5) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            case 5:
                CoroutineSingletons coroutineSingletonsM27512b6 = IntrinsicsKt.m27512b();
                boolean z6 = this.f9010s;
                if (!z6) {
                    ResultKt.throwOnFailure(obj);
                    ner nerVar2 = (ner) obj2;
                    her herVar = new her(nerVar2, null);
                    this.f9010s = true;
                    if (fsj.m20773a(nerVar2, herVar, this) == coroutineSingletonsM27512b6) {
                        return coroutineSingletonsM27512b6;
                    }
                } else {
                    if (!z6) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                khv.m27188t();
                return null;
            default:
                CoroutineSingletons coroutineSingletonsM27512b7 = IntrinsicsKt.m27512b();
                boolean z7 = this.f9010s;
                if (!z7) {
                    ResultKt.throwOnFailure(obj);
                    this.f9010s = true;
                    if (((mkr) obj2).m29840A(this) == coroutineSingletonsM27512b7) {
                        return coroutineSingletonsM27512b7;
                    }
                } else {
                    if (!z7) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
