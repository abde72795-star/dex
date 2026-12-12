package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.U6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5127U6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f17310a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5154V6 f17311b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5127U6(C5154V6 c5154v6, Continuation continuation) {
        super(1, continuation);
        this.f17311b = c5154v6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5127U6(this.f17311b, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5127U6(this.f17311b, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17310a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5154V6 c5154v6 = this.f17311b;
                this.f17310a = 1;
                if (C5154V6.m11192a(c5154v6, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (Exception e) {
            e.toString();
        }
        return Unit.INSTANCE;
    }
}
