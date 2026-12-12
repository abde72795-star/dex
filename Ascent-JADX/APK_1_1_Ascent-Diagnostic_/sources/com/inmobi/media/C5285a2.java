package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.a2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5285a2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5314b2 f17790a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5285a2(C5314b2 c5314b2, Continuation continuation) {
        super(2, continuation);
        this.f17790a = c5314b2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5285a2(this.f17790a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5285a2(this.f17790a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, kotlin.Unit] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            try {
                C5314b2 c5314b2 = this.f17790a;
                c5314b2.f17835c = c5314b2.f17833a.invoke();
            } catch (Exception e) {
                e.getMessage();
            }
            this = Unit.INSTANCE;
            return this;
        } finally {
            this.f17790a.f17836d.set(false);
        }
    }
}
