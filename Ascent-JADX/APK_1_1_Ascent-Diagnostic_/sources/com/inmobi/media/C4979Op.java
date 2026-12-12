package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Op */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4979Op extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16922a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5007Pp f16923b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4979Op(C5007Pp c5007Pp, Continuation continuation) {
        super(2, continuation);
        this.f16923b = c5007Pp;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4979Op(this.f16923b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4979Op(this.f16923b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (r7.emit(r1, r6) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16922a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f16923b.f17008b.f17149b;
            this.f16922a = 1;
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
        C5007Pp c5007Pp = this.f16923b;
        c5007Pp.f17010d.f17072b = true;
        MutableSharedFlow mutableSharedFlow = c5007Pp.f17009c;
        Unit unit = Unit.INSTANCE;
        this.f16922a = 2;
    }
}
