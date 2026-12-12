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

/* JADX INFO: renamed from: com.inmobi.media.Le */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4884Le extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16661a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16662b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4968Oe f16663c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5107Te f16664d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4884Le(C4968Oe c4968Oe, Continuation continuation, C5107Te c5107Te) {
        super(2, continuation);
        this.f16663c = c4968Oe;
        this.f16664d = c5107Te;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4884Le c4884Le = new C4884Le(this.f16663c, continuation, this.f16664d);
        c4884Le.f16662b = obj;
        return c4884Le;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4884Le) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16661a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f16662b;
            C4968Oe c4968Oe = this.f16663c;
            C4856Ke c4856Ke = new C4856Ke(coroutineScope, this.f16664d);
            this.f16661a = 1;
            if (c4968Oe.collect(c4856Ke, this) == coroutineSingletonsM27512b) {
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
