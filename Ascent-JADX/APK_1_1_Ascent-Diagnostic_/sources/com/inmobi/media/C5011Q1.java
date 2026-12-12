package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.inmobi.media.Q1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5011Q1 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5066S1 f17015a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5094T1 f17016b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5011Q1(C5066S1 c5066s1, C5094T1 c5094t1, Continuation continuation) {
        super(1, continuation);
        this.f17015a = c5066s1;
        this.f17016b = c5094t1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5011Q1(this.f17015a, this.f17016b, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5011Q1(this.f17015a, this.f17016b, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f17015a.f17309a.m11191a(this.f17016b);
        return Unit.INSTANCE;
    }
}
