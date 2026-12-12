package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Pe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4996Pe extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5107Te f16977a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4996Pe(C5107Te c5107Te, Continuation continuation) {
        super(2, continuation);
        this.f16977a = c5107Te;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4996Pe(this.f16977a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4996Pe(this.f16977a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            this.f16977a.f17266j.release();
        } catch (Exception e) {
            C5265Z9 c5265z9 = this.f16977a.f17259c;
            if (c5265z9 != null) {
                c5265z9.m11351a("NativeMediaPlayer", "Failed to release MediaPlayer", e);
            }
        }
        return Unit.INSTANCE;
    }
}
