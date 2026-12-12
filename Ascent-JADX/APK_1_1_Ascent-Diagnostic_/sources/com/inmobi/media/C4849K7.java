package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.K7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4849K7 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16572a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4989P7 f16573b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f16574c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f16575d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4849K7(C4989P7 c4989p7, int i, long j, Continuation continuation) {
        super(1, continuation);
        this.f16573b = c4989p7;
        this.f16574c = i;
        this.f16575d = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4849K7(this.f16573b, this.f16574c, this.f16575d, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C4849K7) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16572a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C4747Gh c4747Gh = this.f16573b.f18362a;
        Integer numBoxInt = Boxing.boxInt(this.f16574c);
        long j = this.f16575d;
        this.f16572a = 1;
        Object objM10659a = c4747Gh.m10659a(numBoxInt, "high", j, this);
        return objM10659a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM10659a;
    }
}
