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

/* JADX INFO: renamed from: com.inmobi.media.gf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5468gf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18194a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18195b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MutableSharedFlow f18196c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5860uf f18197d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5468gf(MutableSharedFlow mutableSharedFlow, Continuation continuation, C5860uf c5860uf) {
        super(2, continuation);
        this.f18196c = mutableSharedFlow;
        this.f18197d = c5860uf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5468gf c5468gf = new C5468gf(this.f18196c, continuation, this.f18197d);
        c5468gf.f18195b = obj;
        return c5468gf;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5468gf) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18194a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f18195b;
            MutableSharedFlow mutableSharedFlow = this.f18196c;
            C5440ff c5440ff = new C5440ff(coroutineScope, this.f18197d);
            this.f18194a = 1;
            if (mutableSharedFlow.collect(c5440ff, this) == coroutineSingletonsM27512b) {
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
