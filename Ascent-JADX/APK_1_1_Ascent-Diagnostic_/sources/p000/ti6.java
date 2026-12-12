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
public final class ti6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f86262r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pj6 f86263s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti6(pj6 pj6Var, Continuation continuation) {
        super(2, continuation);
        this.f86263s = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ti6(this.f86263s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ti6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (r6.collect(r1, r5) == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f86262r;
        pj6 pj6Var = this.f86263s;
        if (b != 0) {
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
        }
        ResultKt.throwOnFailure(obj);
        fi6 fi6Var = pj6Var.f72257i;
        this.f86262r = (byte) 1;
        Object objAwait = fi6Var.f29519b.await(this);
        if (objAwait != IntrinsicsKt.m27512b()) {
            objAwait = Unit.INSTANCE;
        }
        if (objAwait != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        Flow flowConflate = FlowKt.conflate(pj6Var.m33116c().mo20550a());
        li6 li6Var = new li6((byte) 1);
        li6Var.f57904d = pj6Var;
        this.f86262r = (byte) 2;
    }
}
