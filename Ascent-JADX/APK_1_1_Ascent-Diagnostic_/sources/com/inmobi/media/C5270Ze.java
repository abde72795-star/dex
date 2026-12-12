package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Ze */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5270Ze extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5327bf f17749a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5270Ze(C5327bf c5327bf, Continuation continuation) {
        super(2, continuation);
        this.f17749a = c5327bf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5270Ze(this.f17749a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5270Ze(this.f17749a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f17749a.f17877g.setActivated(true);
        this.f17749a.f17877g.setFocusable(true);
        C5327bf c5327bf = this.f17749a;
        if (c5327bf.f17879i) {
            c5327bf.m11416a();
        } else {
            AbstractC5738q5.m12004a(c5327bf.f17872b, new C5299af(c5327bf, null));
        }
        return Unit.INSTANCE;
    }
}
