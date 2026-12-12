package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.mh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5638mh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18627a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5666nh f18628b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5164Vg f18629c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5638mh(C5666nh c5666nh, C5164Vg c5164Vg, Continuation continuation) {
        super(2, continuation);
        this.f18628b = c5666nh;
        this.f18629c = c5164Vg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5638mh(this.f18628b, this.f18629c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5638mh(this.f18628b, this.f18629c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18627a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5666nh c5666nh = this.f18628b;
            String str = this.f18629c.f17447e;
            C4973Oj c4973Oj = c5666nh.f18725b;
            if (c4973Oj != null) {
                c4973Oj.m10903b(str);
            }
            C5666nh c5666nh2 = this.f18628b;
            C5164Vg c5164Vg = this.f18629c;
            this.f18627a = 1;
            c5666nh2.getClass();
            if (C5666nh.m11932a(c5164Vg, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
