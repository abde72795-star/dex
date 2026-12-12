package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ze */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5999ze extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19646a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC5208X6 f19647b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5999ze(AbstractC5208X6 abstractC5208X6, Continuation continuation) {
        super(2, continuation);
        this.f19647b = abstractC5208X6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5999ze(this.f19647b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5999ze(this.f19647b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19646a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        AbstractC5208X6 abstractC5208X6 = this.f19647b;
        this.f19646a = 1;
        Object objMo10870a = abstractC5208X6.mo10870a(this);
        return objMo10870a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo10870a;
    }
}
