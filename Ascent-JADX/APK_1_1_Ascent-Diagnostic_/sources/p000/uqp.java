package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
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
public final class uqp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f89887r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vqp f89888s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uqp(vqp vqpVar, Continuation continuation) {
        super(2, continuation);
        this.f89888s = vqpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new uqp(this.f89888s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((uqp) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r1.invoke(r5, r4) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r1.invoke(r5, r4) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f89887r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            vqp vqpVar = this.f89888s;
            my7 my7Var = vqpVar.f92682e;
            if (my7Var != null) {
                this.f89887r = (byte) 1;
            } else {
                PointerInputEventHandler pointerInputEventHandler = vqpVar.f92683f;
                this.f89887r = (byte) 2;
            }
        } else {
            if (b != 1 && b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
