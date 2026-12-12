package p000;

import android.os.SystemClock;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class goh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f33047r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f33048s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f33049t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public goh(woh wohVar, Continuation continuation) {
        super(2, continuation);
        this.f33049t = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        goh gohVar = new goh(this.f33049t, continuation);
        gohVar.f33048s = obj;
        return gohVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((goh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        if (r6.m38377P1(r14, r13) == r1) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long jUptimeMillis;
        CoroutineScope coroutineScope = (CoroutineScope) this.f33048s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f33047r;
        woh wohVar = this.f33049t;
        if (b == 0 || b == 1) {
            ResultKt.throwOnFailure(obj);
            do {
                jUptimeMillis = wohVar.f95335Y0 - SystemClock.uptimeMillis();
                if (jUptimeMillis > 0) {
                    this.f33048s = coroutineScope;
                    this.f33047r = (byte) 1;
                } else {
                    wohVar.f95340a1 = false;
                    wohVar.f95346c1 = 0L;
                    String str = wohVar.f95337Z0;
                    this.f33048s = coroutineScope;
                    this.f33047r = (byte) 2;
                }
            } while (DelayKt.delay(jUptimeMillis, this) != coroutineSingletonsM27512b);
            return coroutineSingletonsM27512b;
        }
        if (b != 2) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (wohVar.f95320R == coroutineScope.getCoroutineContext().get(Job.INSTANCE)) {
            long j = wohVar.f95346c1;
            wohVar.f95346c1 = 0L;
            if (j != 0 && wohVar.f95316P) {
                wohVar.f95320R = null;
                wohVar.m38389U1(Math.max(0L, j - SystemClock.uptimeMillis()), wohVar.f95337Z0);
            }
        }
        return Unit.INSTANCE;
    }
}
