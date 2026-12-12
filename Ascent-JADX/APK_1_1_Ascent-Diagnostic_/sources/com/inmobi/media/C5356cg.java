package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.cg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5356cg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17953a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f17954b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5413eg f17955c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5356cg(long j, C5413eg c5413eg, Continuation continuation) {
        super(2, continuation);
        this.f17954b = j;
        this.f17955c = c5413eg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5356cg(this.f17954b, this.f17955c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5356cg(this.f17954b, this.f17955c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r7.m11461d(r6) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17953a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f17954b;
            this.f17953a = 1;
            if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        C5413eg c5413eg = this.f17955c;
        this.f17953a = 2;
    }
}
