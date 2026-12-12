package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.af */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5299af extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5327bf f17817a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5299af(C5327bf c5327bf, Continuation continuation) {
        super(2, continuation);
        this.f17817a = c5327bf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5299af(this.f17817a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5299af(this.f17817a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        boolean zM11701e = this.f17817a.f17876f.m11701e();
        C5327bf c5327bf = this.f17817a;
        if (zM11701e) {
            try {
                c5327bf.f17873c.setVolume(1.0f, 1.0f);
            } catch (IllegalStateException unused) {
            }
            c5327bf.m11417a(c5327bf.f17881k, c5327bf.f17880j);
            AbstractC5738q5.m12007a(c5327bf.f17875e, c5327bf.f17872b, new C5595l2(1.0f, false));
            c5327bf.f17879i = false;
        } else {
            c5327bf.m11416a();
        }
        return Unit.INSTANCE;
    }
}
