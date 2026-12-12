package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.hf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5496hf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5832tf f18265a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f18266b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5496hf(C5832tf c5832tf, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f18265a = c5832tf;
        this.f18266b = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5496hf(this.f18265a, this.f18266b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5496hf(this.f18265a, this.f18266b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f18265a.f19233h.onAudioStateChanged(this.f18266b);
        return Unit.INSTANCE;
    }
}
