package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.rb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5772rb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19082a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC5660nb f19083b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Ref.IntRef f19084c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Ref.IntRef f19085d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5772rb(ViewTreeObserverOnGlobalLayoutListenerC5660nb viewTreeObserverOnGlobalLayoutListenerC5660nb, Ref.IntRef intRef, Ref.IntRef intRef2, Continuation continuation) {
        super(2, continuation);
        this.f19083b = viewTreeObserverOnGlobalLayoutListenerC5660nb;
        this.f19084c = intRef;
        this.f19085d = intRef2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5772rb(this.f19083b, this.f19084c, this.f19085d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5772rb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19082a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CompletableDeferred completableDeferred = this.f19083b.f18703e;
            this.f19082a = 1;
            if (completableDeferred.await(this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        Ref.IntRef intRef = this.f19084c;
        ViewTreeObserverOnGlobalLayoutListenerC5660nb viewTreeObserverOnGlobalLayoutListenerC5660nb = this.f19083b;
        intRef.element = viewTreeObserverOnGlobalLayoutListenerC5660nb.f18701c;
        this.f19085d.element = viewTreeObserverOnGlobalLayoutListenerC5660nb.f18702d;
        return Unit.INSTANCE;
    }
}
