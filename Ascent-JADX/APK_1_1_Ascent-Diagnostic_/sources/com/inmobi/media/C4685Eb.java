package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Eb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4685Eb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16023a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f16024b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4685Eb(int i, Continuation continuation) {
        super(2, continuation);
        this.f16024b = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4685Eb(this.f16024b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4685Eb(this.f16024b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16023a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C5995za c5995za = (C5995za) AbstractC4600Ba.f15811a.getValue();
        int i2 = this.f16024b;
        this.f16023a = 1;
        Object objMo10470b = c5995za.mo10470b(i2, this);
        return objMo10470b == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo10470b;
    }
}
