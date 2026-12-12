package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.R5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5042R5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17091a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5070S5 f17092b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5042R5(C5070S5 c5070s5, Continuation continuation) {
        super(2, continuation);
        this.f17092b = c5070s5;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5042R5(this.f17092b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5042R5(this.f17092b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17091a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC5846u1 abstractC5846u1 = this.f17092b.f17174b;
            if (abstractC5846u1 != null) {
                abstractC5846u1.mo11408a();
            }
            C4715Fd c4715Fd = this.f17092b.f17173a;
            if (c4715Fd != null) {
                this.f17091a = 1;
                if (c4715Fd.mo10454a(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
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
