package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.T3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5096T3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17231a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5792s3 f17232b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5096T3(C5792s3 c5792s3, Continuation continuation) {
        super(2, continuation);
        this.f17232b = c5792s3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5096T3(this.f17232b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5096T3(this.f17232b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17231a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5904w3 c5904w3 = (C5904w3) C5205X3.f17547b.getValue();
            int i2 = this.f17232b.f19132a;
            this.f17231a = 1;
            Object objM11075a = c5904w3.f19423a.m11075a("click", "id=?", new String[]{String.valueOf(i2)}, this);
            if (objM11075a != IntrinsicsKt.m27512b()) {
                objM11075a = Unit.INSTANCE;
            }
            if (objM11075a == coroutineSingletonsM27512b) {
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
