package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.l8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5601l8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18548a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5601l8(Continuation continuation, C5769r8 c5769r8) {
        super(2, continuation);
        this.f18548a = c5769r8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5601l8(continuation, this.f18548a);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5601l8((Continuation) obj2, this.f18548a).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ((vt8) this.f18548a.f19055n).m37549V();
        ((vt8) this.f18548a.f19055n).m37558c();
        ((vt8) this.f18548a.f19055n).m37532E();
        this.f18548a.f19067z.m11141a();
        this.f18548a.f19066y.f19446d.m11700d();
        return Unit.INSTANCE;
    }
}
