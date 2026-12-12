package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.X7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5209X7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17563a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17564b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5291a8 f17565c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5769r8 f17566d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5209X7(C5291a8 c5291a8, Continuation continuation, C5769r8 c5769r8) {
        super(2, continuation);
        this.f17565c = c5291a8;
        this.f17566d = c5769r8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5209X7 c5209x7 = new C5209X7(this.f17565c, continuation, this.f17566d);
        c5209x7.f17564b = obj;
        return c5209x7;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5209X7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17563a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f17564b;
            C5291a8 c5291a8 = this.f17565c;
            C5182W7 c5182w7 = new C5182W7(coroutineScope, this.f17566d);
            this.f17563a = 1;
            if (c5291a8.collect(c5182w7, this) == coroutineSingletonsM27512b) {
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
