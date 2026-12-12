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
public final class hd0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f35006r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ MutableSharedFlow f35007s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ r65 f35008t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd0(MutableSharedFlow mutableSharedFlow, r65 r65Var, Continuation continuation) {
        super(2, continuation);
        this.f35007s = mutableSharedFlow;
        this.f35008t = r65Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hd0(this.f35007s, this.f35008t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hd0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r4.f35007s.collect(r5, r4) == r0) goto L16;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f35006r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            fd0 fd0Var = new fd0();
            this.f35006r = (byte) 1;
            if (r5g.m34357b(fd0Var, this) != coroutineSingletonsM27512b) {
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
        gd0 gd0Var = new gd0();
        gd0Var.f32224c = this.f35008t;
        this.f35006r = (byte) 2;
    }
}
