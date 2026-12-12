package p000;

import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iir extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f38145r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ tir f38146s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iir(tir tirVar, Continuation continuation) {
        super(1, continuation);
        this.f38146s = tirVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new iir(this.f38146s, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((iir) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        if (r7 == r0) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f38145r;
        tir tirVar = this.f38146s;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f38145r = (byte) 1;
            if (tirVar.m36006t(this) != coroutineSingletonsM27512b) {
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
        tirVar.f86285B = true;
        return Unit.INSTANCE;
        Pair pairM35992f = tirVar.m35992f();
        if (pairM35992f != null) {
            String str = (String) pairM35992f.component1();
            long j = ((dqr) pairM35992f.component2()).f24676a;
            lrj lrjVar = tirVar.f86295j;
            if (lrjVar != null) {
                this.f38145r = (byte) 2;
                Object objM36127d = ((trj) lrjVar).m36127d(str, j, this);
                if (objM36127d != IntrinsicsKt.m27512b()) {
                    objM36127d = Unit.INSTANCE;
                }
            }
        }
        tirVar.f86285B = true;
        return Unit.INSTANCE;
    }
}
