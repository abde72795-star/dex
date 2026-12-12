package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.R6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5043R6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17093a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5154V6 f17094b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f17095c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5043R6(C5154V6 c5154v6, long j, Continuation continuation) {
        super(2, continuation);
        this.f17094b = c5154v6;
        this.f17095c = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5043R6(this.f17094b, this.f17095c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5043R6(this.f17094b, this.f17095c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17093a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            MutableSharedFlow mutableSharedFlow = this.f17094b.f17404c;
            C5336bo c5336bo = new C5336bo(this.f17095c);
            this.f17093a = 1;
            if (mutableSharedFlow.emit(c5336bo, this) == coroutineSingletonsM27512b) {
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
