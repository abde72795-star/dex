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

/* JADX INFO: renamed from: com.inmobi.media.Bp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4615Bp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f15863a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f15864b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5562jp f15865c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4671Dp f15866d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4615Bp(C5562jp c5562jp, Continuation continuation, C4671Dp c4671Dp) {
        super(2, continuation);
        this.f15865c = c5562jp;
        this.f15866d = c4671Dp;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4615Bp c4615Bp = new C4615Bp(this.f15865c, continuation, this.f15866d);
        c4615Bp.f15864b = obj;
        return c4615Bp;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4615Bp) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f15863a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f15864b;
            C5562jp c5562jp = this.f15865c;
            C4587Ap c4587Ap = new C4587Ap(coroutineScope, this.f15866d);
            this.f15863a = 1;
            if (c5562jp.collect(c4587Ap, this) == coroutineSingletonsM27512b) {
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
