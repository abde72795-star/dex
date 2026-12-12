package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.fa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5435fa extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18139a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5463ga f18140b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC4941Nf f18141c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5435fa(C5463ga c5463ga, AbstractC4941Nf abstractC4941Nf, Continuation continuation) {
        super(2, continuation);
        this.f18140b = c5463ga;
        this.f18141c = abstractC4941Nf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5435fa(this.f18140b, this.f18141c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5435fa(this.f18140b, this.f18141c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18139a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C5233Y4 c5233y4 = this.f18140b.f18190a;
        AbstractC4941Nf abstractC4941Nf = this.f18141c;
        this.f18139a = 1;
        Object objM11285a = c5233y4.m11285a(abstractC4941Nf, this);
        return objM11285a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM11285a;
    }
}
