package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k60 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f47036r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ o60 f47037s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ rcc f47038t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k60(o60 o60Var, rcc rccVar, Continuation continuation) {
        super(2, continuation);
        this.f47037s = o60Var;
        this.f47038t = rccVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new k60(this.f47037s, this.f47038t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((k60) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r6.collect(r1, r5) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f47036r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            i60 i60Var = new i60();
            this.f47036r = (byte) 1;
            if (r5g.m34357b(i60Var, this) != coroutineSingletonsM27512b) {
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
        khv.m27188t();
        return null;
        MutableSharedFlow mutableSharedFlowM31232j = this.f47037s.m31232j();
        if (mutableSharedFlowM31232j == null) {
            return Unit.INSTANCE;
        }
        j60 j60Var = new j60();
        j60Var.f44094c = this.f47038t;
        this.f47036r = (byte) 2;
    }
}
