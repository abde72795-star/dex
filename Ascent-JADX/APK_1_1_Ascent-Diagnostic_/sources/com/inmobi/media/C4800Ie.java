package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProducerScope;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ie */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4800Ie extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16435a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16436b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4828Je f16437c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4800Ie(C4828Je c4828Je, Continuation continuation) {
        super(2, continuation);
        this.f16437c = c4828Je;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4800Ie c4800Ie = new C4800Ie(this.f16437c, continuation);
        c4800Ie.f16436b = obj;
        return c4800Ie;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C4800Ie c4800Ie = new C4800Ie(this.f16437c, (Continuation) obj2);
        c4800Ie.f16436b = (ProducerScope) obj;
        return c4800Ie.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16435a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ProducerScope producerScope = (ProducerScope) this.f16436b;
            C4828Je c4828Je = this.f16437c;
            MutableSharedFlow mutableSharedFlow = c4828Je.f16522a.f17906a;
            C4772He c4772He = new C4772He(c4828Je, producerScope);
            this.f16435a = 1;
            if (mutableSharedFlow.collect(c4772He, this) == coroutineSingletonsM27512b) {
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
