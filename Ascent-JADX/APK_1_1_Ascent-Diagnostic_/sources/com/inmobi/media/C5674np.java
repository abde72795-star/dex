package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.np */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5674np extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18754a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18755b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MutableSharedFlow f18756c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5730pp f18757d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5674np(MutableSharedFlow mutableSharedFlow, Continuation continuation, C5730pp c5730pp) {
        super(2, continuation);
        this.f18756c = mutableSharedFlow;
        this.f18757d = c5730pp;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5674np c5674np = new C5674np(this.f18756c, continuation, this.f18757d);
        c5674np.f18755b = obj;
        return c5674np;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5674np) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18754a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f18755b;
            MutableSharedFlow mutableSharedFlow = this.f18756c;
            C5646mp c5646mp = new C5646mp(coroutineScope, this.f18757d);
            this.f18754a = 1;
            if (mutableSharedFlow.collect(c5646mp, this) == coroutineSingletonsM27512b) {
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
