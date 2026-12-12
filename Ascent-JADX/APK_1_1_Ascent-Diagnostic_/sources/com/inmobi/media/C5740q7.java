package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.q7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5740q7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18943a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC5796s7 f18944b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5740q7(AbstractC5796s7 abstractC5796s7, Continuation continuation) {
        super(2, continuation);
        this.f18944b = abstractC5796s7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5740q7(this.f18944b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5740q7(this.f18944b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18943a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C5283a0 c5283a0 = this.f18944b.f19148n;
        this.f18943a = 1;
        Object objM11372a = c5283a0.m11372a(this);
        return objM11372a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM11372a;
    }
}
