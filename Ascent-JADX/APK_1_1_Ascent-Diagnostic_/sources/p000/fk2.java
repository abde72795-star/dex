package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fk2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f29640r;

    /* JADX INFO: renamed from: s */
    public boolean f29641s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f29642t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f29643u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ mbs f29644v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fk2(iy9 iy9Var, ckg ckgVar, mbs mbsVar, Continuation continuation) {
        super(2, continuation);
        this.f29640r = (byte) 2;
        this.f29642t = iy9Var;
        this.f29643u = ckgVar;
        this.f29644v = mbsVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fk2(oxj oxjVar, mbs mbsVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f29640r = b;
        this.f29643u = oxjVar;
        this.f29644v = mbsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f29640r) {
            case 0:
                fk2 fk2Var = new fk2((oxj) this.f29643u, this.f29644v, continuation, (byte) 0);
                fk2Var.f29642t = obj;
                return fk2Var;
            case 1:
                fk2 fk2Var2 = new fk2((oxj) this.f29643u, this.f29644v, continuation, (byte) 1);
                fk2Var2.f29642t = obj;
                return fk2Var2;
            default:
                return new fk2((iy9) this.f29642t, (ckg) this.f29643u, this.f29644v, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f29640r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((fk2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f29640r;
        Object obj2 = this.f29643u;
        mbs mbsVar = this.f29644v;
        switch (b) {
            case 0:
                CoroutineScope coroutineScope = (CoroutineScope) this.f29642t;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f29641s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    ek2 ek2Var = new ek2(coroutineScope, mbsVar, null);
                    this.f29642t = null;
                    this.f29641s = true;
                    if (k1a.m26828c((oxj) obj2, ek2Var, this) == coroutineSingletonsM27512b) {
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
                CoroutineScope coroutineScope2 = (CoroutineScope) this.f29642t;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f29641s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    hk2 hk2Var = new hk2(coroutineScope2, mbsVar, null);
                    this.f29642t = null;
                    this.f29641s = true;
                    if (((vqp) ((oxj) obj2)).m37497K0(hk2Var, this) == coroutineSingletonsM27512b2) {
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
                iy9 iy9Var = (iy9) this.f29642t;
                ckg ckgVar = (ckg) obj2;
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f29641s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    if (((jy9) iy9Var).m26742b()) {
                        ckgVar.setValue(Boxing.boxBoolean(true));
                        mkg mkgVar = mkg.f60693e;
                        this.f29641s = true;
                        if (((qbs) mbsVar).m33870c(mkgVar, this) == coroutineSingletonsM27512b3) {
                            return coroutineSingletonsM27512b3;
                        }
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                if (((Boolean) ckgVar.getValue()).booleanValue()) {
                    qbs qbsVar = (qbs) mbsVar;
                    if (qbsVar.m33869b() && !((jy9) iy9Var).m26742b()) {
                        ckgVar.setValue(Boxing.boxBoolean(false));
                        qbsVar.m33868a();
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
