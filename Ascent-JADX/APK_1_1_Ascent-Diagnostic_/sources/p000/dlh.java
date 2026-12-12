package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dlh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f24248r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f24249s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f24250t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f24251u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dlh(long j, woh wohVar, String str, Continuation continuation) {
        super(2, continuation);
        this.f24249s = j;
        this.f24250t = wohVar;
        this.f24251u = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new dlh(this.f24249s, this.f24250t, this.f24251u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((dlh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        if (r6.m38377P1(r5.f24251u, r5) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f24248r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f24248r = (byte) 1;
            if (DelayKt.delay(this.f24249s, this) != coroutineSingletonsM27512b) {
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
        woh wohVar = this.f24250t;
        if (wohVar.f95316P) {
            this.f24248r = (byte) 2;
        }
        return Unit.INSTANCE;
    }
}
