package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.I4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4790I4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16408a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4818J4 f16409b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4790I4(C4818J4 c4818j4, Continuation continuation) {
        super(2, continuation);
        this.f16409b = c4818j4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4790I4(this.f16409b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4790I4(this.f16409b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16408a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4818J4 c4818j4 = this.f16409b;
            this.f16408a = 1;
            Object objCollect = FlowKt.flow(new C5083Si(new C5111Ti((C4594B4) c4818j4.f16489b.f16566b.getValue()), null)).collect(new C4706F4(c4818j4), this);
            if (objCollect != IntrinsicsKt.m27512b()) {
                objCollect = Unit.INSTANCE;
            }
            if (objCollect == coroutineSingletonsM27512b) {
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
