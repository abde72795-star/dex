package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.v8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5881v8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5909w8 f19349a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5881v8(C5909w8 c5909w8, Continuation continuation) {
        super(2, continuation);
        this.f19349a = c5909w8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5881v8(this.f19349a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5881v8(this.f19349a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        boolean zM11701e = this.f19349a.f19446d.m11701e();
        C5909w8 c5909w8 = this.f19349a;
        if (zM11701e) {
            ((vt8) c5909w8.f19444b).m37548U(1.0f);
            AbstractC5738q5.m12007a(c5909w8.f19445c, c5909w8.f19443a, new C5595l2(1.0f, false));
            c5909w8.f19447e = false;
        } else {
            c5909w8.m12195a();
        }
        return Unit.INSTANCE;
    }
}
