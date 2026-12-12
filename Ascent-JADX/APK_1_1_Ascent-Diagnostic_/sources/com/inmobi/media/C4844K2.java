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

/* JADX INFO: renamed from: com.inmobi.media.K2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4844K2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16557a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16558b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MutableStateFlow f16559c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC4984P2 f16560d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4844K2(MutableStateFlow mutableStateFlow, Continuation continuation, AbstractC4984P2 abstractC4984P2) {
        super(2, continuation);
        this.f16559c = mutableStateFlow;
        this.f16560d = abstractC4984P2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4844K2 c4844k2 = new C4844K2(this.f16559c, continuation, this.f16560d);
        c4844k2.f16558b = obj;
        return c4844k2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4844K2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16557a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f16558b;
            MutableStateFlow mutableStateFlow = this.f16559c;
            C4816J2 c4816j2 = new C4816J2(coroutineScope, this.f16560d);
            this.f16557a = 1;
            if (mutableStateFlow.collect(c4816j2, this) == coroutineSingletonsM27512b) {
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
