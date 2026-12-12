package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.F0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4702F0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16178a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f16179b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function0 f16180c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4702F0(long j, Function0 function0, Continuation continuation) {
        super(2, continuation);
        this.f16179b = j;
        this.f16180c = function0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4702F0(this.f16179b, this.f16180c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4702F0(this.f16179b, this.f16180c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16178a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f16179b;
            this.f16178a = 1;
            if (DelayKt.delay(j, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f16180c.invoke();
        return Unit.INSTANCE;
    }
}
