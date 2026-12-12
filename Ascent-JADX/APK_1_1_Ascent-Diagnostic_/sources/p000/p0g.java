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
/* JADX INFO: loaded from: classes.dex */
public final class p0g extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f70562r;

    /* JADX INFO: renamed from: s */
    public boolean f70563s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ x2o f70564t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0g(x2o x2oVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f70562r = b;
        this.f70564t = x2oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f70562r;
        x2o x2oVar = this.f70564t;
        switch (b) {
            case 0:
                return new p0g(x2oVar, continuation, (byte) 0);
            case 1:
                return new p0g(x2oVar, continuation, (byte) 1);
            case 2:
                return new p0g(x2oVar, continuation, (byte) 2);
            default:
                return new p0g(x2oVar, continuation, (byte) 3);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f70562r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((p0g) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f70562r;
        x2o x2oVar = this.f70564t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f70563s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    if (((y3o) x2oVar.f96590f.f76593e.getValue()) == y3o.f99822c) {
                        this.f70563s = true;
                        if (x2oVar.m38761i(this) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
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
                boolean z2 = this.f70563s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f70563s = true;
                    if (x2oVar.m38758f(this) == coroutineSingletonsM27512b2) {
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
                boolean z3 = this.f70563s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    this.f70563s = true;
                    if (x2oVar.m38760h(this) == coroutineSingletonsM27512b3) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b4 = IntrinsicsKt.m27512b();
                boolean z4 = this.f70563s;
                if (!z4) {
                    ResultKt.throwOnFailure(obj);
                    this.f70563s = true;
                    if (x2oVar.m38758f(this) == coroutineSingletonsM27512b4) {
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
        }
    }
}
