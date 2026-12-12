package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ut5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f90106r;

    /* JADX INFO: renamed from: s */
    public boolean f90107s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f90108t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f90109u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ut5(Object obj, Object obj2, Continuation continuation, byte b) {
        super(2, continuation);
        this.f90106r = b;
        this.f90108t = obj;
        this.f90109u = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut5(oxj oxjVar, tir tirVar, Continuation continuation) {
        super(2, continuation);
        this.f90106r = (byte) 2;
        this.f90109u = oxjVar;
        this.f90108t = tirVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f90106r;
        Object obj2 = this.f90108t;
        Object obj3 = this.f90109u;
        switch (b) {
            case 0:
                return new ut5((tir) obj2, (oa3) obj3, continuation, (byte) 0);
            case 1:
                return new ut5((oxj) obj2, (ucr) obj3, continuation, (byte) 1);
            default:
                return new ut5((oxj) obj3, (tir) obj2, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f90106r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((ut5) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f90106r;
        Object obj2 = this.f90108t;
        Object obj3 = this.f90109u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f90107s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    tir tirVar = (tir) obj2;
                    krh krhVar = tirVar.f86287b;
                    long j = tirVar.m35998l().f83270b;
                    int i = dqr.f24675c;
                    int iMo25687b = krhVar.mo25687b((int) (j >> 32));
                    ckd ckdVar = tirVar.f86289d;
                    tor torVar = (ckdVar != null ? ckdVar.m4065e() : null).f89705a;
                    ial ialVarM36078c = torVar.m36078c(RangesKt.coerceIn(iMo25687b, 0, torVar.f86845a.f83526a.f30092d.length()));
                    this.f90107s = true;
                    if (((oa3) obj3).m31293a(ialVarM36078c, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f90107s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f90107s = true;
                    if (pee.m33028a((oxj) obj2, (ucr) obj3, this) == coroutineSingletonsM27512b2) {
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
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f90107s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    ot5 ot5Var = new ot5((byte) 1);
                    ot5Var.f69743d = (tir) obj2;
                    this.f90107s = true;
                    if (f6r.m20263e((oxj) obj3, null, ot5Var, this, 7) == coroutineSingletonsM27512b3) {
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
