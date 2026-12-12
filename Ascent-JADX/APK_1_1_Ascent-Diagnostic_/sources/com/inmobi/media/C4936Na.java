package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Na */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4936Na extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16841a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5745qc f16842b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4936Na(C5745qc c5745qc, Continuation continuation) {
        super(2, continuation);
        this.f16842b = c5745qc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4936Na(this.f16842b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4936Na(this.f16842b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16841a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5941xc c5941xc = (C5941xc) AbstractC5969yc.f19574a.getValue();
            C5745qc c5745qc = this.f16842b;
            this.f16841a = 1;
            if (c5941xc.m12225b(c5745qc, this) == coroutineSingletonsM27512b) {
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
