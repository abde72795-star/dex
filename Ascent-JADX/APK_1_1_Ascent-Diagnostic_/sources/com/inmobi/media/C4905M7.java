package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.M7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4905M7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16727a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f16728b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4989P7 f16729c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4905M7(long j, C4989P7 c4989p7, Continuation continuation) {
        super(2, continuation);
        this.f16728b = j;
        this.f16729c = c4989p7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4905M7(this.f16728b, this.f16729c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4905M7(this.f16728b, this.f16729c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (r7.m10932d(r6) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16727a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f16728b;
            this.f16727a = 1;
            if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        C4989P7 c4989p7 = this.f16729c;
        this.f16727a = 2;
        AtomicBoolean atomicBoolean = C4989P7.f16954h;
    }
}
