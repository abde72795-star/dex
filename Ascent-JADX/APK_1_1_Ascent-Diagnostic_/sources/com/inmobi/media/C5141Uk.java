package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Uk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5141Uk extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public C5670nl f17361a;

    /* JADX INFO: renamed from: b */
    public int f17362b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5249Yk f17363c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5221Xj f17364d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5141Uk(C5249Yk c5249Yk, C5221Xj c5221Xj, Continuation continuation) {
        super(2, continuation);
        this.f17363c = c5249Yk;
        this.f17364d = c5221Xj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5141Uk(this.f17363c, this.f17364d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5141Uk(this.f17363c, this.f17364d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17362b;
        if (i != 0) {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            C5670nl c5670nl = this.f17361a;
            ResultKt.throwOnFailure(obj);
            return c5670nl;
        }
        ResultKt.throwOnFailure(obj);
        C5670nl c5670nl2 = new C5670nl(this.f17363c.f17712a);
        C5249Yk c5249Yk = this.f17363c;
        String str = this.f17364d.f17608a;
        this.f17361a = c5670nl2;
        this.f17362b = 1;
        return C5249Yk.m11335a(c5249Yk, str, c5670nl2, this) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : c5670nl2;
    }
}
