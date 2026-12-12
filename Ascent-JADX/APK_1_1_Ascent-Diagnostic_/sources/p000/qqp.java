package p000;

import androidx.compose.p005ui.input.pointer.PointerEventTimeoutCancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qqp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f75828r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f75829s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ sqp f75830t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qqp(long j, sqp sqpVar, Continuation continuation) {
        super(2, continuation);
        this.f75829s = j;
        this.f75830t = sqpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qqp(this.f75829s, this.f75830t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qqp) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(8, r10) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f75828r;
        long j = this.f75829s;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f75828r = (byte) 1;
            if (DelayKt.delay(j - 8, this) != coroutineSingletonsM27512b) {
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
        CancellableContinuationImpl cancellableContinuationImpl = this.f75830t.f83700e;
        if (cancellableContinuationImpl != null) {
            cancellableContinuationImpl.resumeWith(ResultKt.createFailure(new PointerEventTimeoutCancellationException(j)));
        }
        return Unit.INSTANCE;
        this.f75828r = (byte) 2;
    }
}
