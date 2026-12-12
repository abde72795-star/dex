package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.b4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5316b4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17838a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Deferred f17839b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function1 f17840c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5316b4(Deferred deferred, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f17839b = deferred;
        this.f17840c = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5316b4(this.f17839b, this.f17840c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5316b4(this.f17839b, this.f17840c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17838a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Deferred deferred = this.f17839b;
            this.f17838a = 1;
            obj = deferred.await(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        if (obj != null) {
            this.f17840c.invoke(obj);
        }
        return Unit.INSTANCE;
    }
}
