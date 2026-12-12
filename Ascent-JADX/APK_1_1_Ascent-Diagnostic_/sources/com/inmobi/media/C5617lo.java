package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.lo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5617lo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18579a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18580b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MutableStateFlow f18581c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4614Bo f18582d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5617lo(MutableStateFlow mutableStateFlow, Continuation continuation, C4614Bo c4614Bo) {
        super(2, continuation);
        this.f18581c = mutableStateFlow;
        this.f18582d = c4614Bo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5617lo c5617lo = new C5617lo(this.f18581c, continuation, this.f18582d);
        c5617lo.f18580b = obj;
        return c5617lo;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5617lo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18579a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f18580b;
            MutableStateFlow mutableStateFlow = this.f18581c;
            C5589ko c5589ko = new C5589ko(coroutineScope, this.f18582d);
            this.f18579a = 1;
            if (mutableStateFlow.collect(c5589ko, this) == coroutineSingletonsM27512b) {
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
