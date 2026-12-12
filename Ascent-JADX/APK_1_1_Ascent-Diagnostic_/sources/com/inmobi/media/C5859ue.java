package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ue */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5859ue extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19282a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f19283b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5943xe f19284c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4660De f19285d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5859ue(C5943xe c5943xe, Continuation continuation, C4660De c4660De) {
        super(2, continuation);
        this.f19284c = c5943xe;
        this.f19285d = c4660De;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5859ue c5859ue = new C5859ue(this.f19284c, continuation, this.f19285d);
        c5859ue.f19283b = obj;
        return c5859ue;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5859ue) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19282a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f19283b;
            C5943xe c5943xe = this.f19284c;
            C5831te c5831te = new C5831te(coroutineScope, this.f19285d);
            this.f19282a = 1;
            if (c5943xe.collect(c5831te, this) == coroutineSingletonsM27512b) {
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
