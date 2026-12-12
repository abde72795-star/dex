package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iz4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f43585r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ long f43586s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f43587t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz4(mkr mkrVar, Continuation continuation) {
        super(2, continuation);
        this.f43587t = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        iz4 iz4Var = new iz4(this.f43587t, continuation);
        iz4Var.f43586s = ((zqh) obj).f121784a;
        return iz4Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((iz4) create(zqh.m46890a(((zqh) obj).f121784a), (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r9 == r4) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        mkr mkrVar = this.f43587t;
        dps dpsVar = mkrVar.f60721a;
        long j = this.f43586s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f43585r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f43586s = j;
            this.f43585r = (byte) 1;
            if (mkrVar.m29841B() != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        lrj lrjVar = mkrVar.f60726f;
        if (lrjVar != null) {
            CharSequence charSequence = dpsVar.m18544f().f26444f;
            long j2 = dpsVar.m18544f().f26445g;
            zqh.m46890a(j);
            this.f43586s = j;
            this.f43585r = (byte) 2;
            Object objM36127d = ((trj) lrjVar).m36127d(charSequence, j2, this);
            if (objM36127d != IntrinsicsKt.m27512b()) {
                objM36127d = Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }
}
