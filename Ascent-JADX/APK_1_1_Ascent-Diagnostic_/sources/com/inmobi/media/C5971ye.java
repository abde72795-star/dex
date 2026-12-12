package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ye */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5971ye extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19577a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4660De f19578b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5971ye(C4660De c4660De, Continuation continuation) {
        super(2, continuation);
        this.f19578b = c4660De;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5971ye(this.f19578b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5971ye(this.f19578b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19577a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C5928x c5928x = this.f19578b.f15962f;
        this.f19577a = 1;
        Object objM12208a = c5928x.m12208a(this);
        return objM12208a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM12208a;
    }
}
