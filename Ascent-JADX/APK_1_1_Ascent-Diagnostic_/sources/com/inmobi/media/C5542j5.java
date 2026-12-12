package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.j5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5542j5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18400a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5935x6 f18401b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f18402c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5542j5(C5935x6 c5935x6, long j, Continuation continuation) {
        super(2, continuation);
        this.f18401b = c5935x6;
        this.f18402c = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5542j5(this.f18401b, this.f18402c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5542j5(this.f18401b, this.f18402c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18400a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5598l5 c5598l5 = C5598l5.f18539a;
            C5935x6 c5935x6 = this.f18401b;
            int maxAdRecords = C5598l5.m11775c().getContextualData().getMaxAdRecords();
            long j = this.f18402c;
            this.f18400a = 1;
            C5375d5 c5375d5 = (C5375d5) C5598l5.f18540b.getValue();
            C5074S9 c5074s9 = c5375d5.f18004a;
            C5345c5 c5345c5 = new C5345c5(c5375d5, c5935x6, j, maxAdRecords, null);
            c5074s9.getClass();
            Object objM11077a = c5074s9.m11077a(new C5046R9(c5074s9, c5345c5, null), this);
            if (objM11077a != IntrinsicsKt.m27512b()) {
                objM11077a = Unit.INSTANCE;
            }
            if (objM11077a != IntrinsicsKt.m27512b()) {
                objM11077a = Unit.INSTANCE;
            }
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
