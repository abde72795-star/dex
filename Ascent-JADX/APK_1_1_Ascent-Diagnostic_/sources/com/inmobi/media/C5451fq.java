package com.inmobi.media;

import java.lang.ref.WeakReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.fq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5451fq extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18170a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18171b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ WeakReference f18172c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5451fq(WeakReference weakReference, Continuation continuation) {
        super(2, continuation);
        this.f18172c = weakReference;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5451fq c5451fq = new C5451fq(this.f18172c, continuation);
        c5451fq.f18171b = obj;
        return c5451fq;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5451fq c5451fq = new C5451fq(this.f18172c, (Continuation) obj2);
        c5451fq.f18171b = (CoroutineScope) obj;
        return c5451fq.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        AbstractC5479gq abstractC5479gq;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18170a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope2 = (CoroutineScope) this.f18171b;
            AbstractC5479gq abstractC5479gq2 = (AbstractC5479gq) this.f18172c.get();
            if (abstractC5479gq2 == null) {
                return Unit.INSTANCE;
            }
            long jMo11520c = abstractC5479gq2.mo11520c();
            this.f18171b = coroutineScope2;
            this.f18170a = 1;
            if (DelayKt.delay(jMo11520c, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            coroutineScope = coroutineScope2;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            coroutineScope = (CoroutineScope) this.f18171b;
            ResultKt.throwOnFailure(obj);
        }
        if (CoroutineScopeKt.isActive(coroutineScope) && (abstractC5479gq = (AbstractC5479gq) this.f18172c.get()) != null && !abstractC5479gq.f18231g.get()) {
            abstractC5479gq.f18226b.removeCallbacks((RunnableC5368cq) abstractC5479gq.f18233i.getValue());
            abstractC5479gq.f18226b.post((RunnableC5368cq) abstractC5479gq.f18233i.getValue());
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
