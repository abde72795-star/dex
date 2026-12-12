package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.so */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5813so extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19177a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f19178b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f19179c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4614Bo f19180d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5813so(Flow flow, Continuation continuation, C4614Bo c4614Bo) {
        super(2, continuation);
        this.f19179c = flow;
        this.f19180d = c4614Bo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5813so c5813so = new C5813so(this.f19179c, continuation, this.f19180d);
        c5813so.f19178b = obj;
        return c5813so;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5813so) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19177a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f19178b;
            Flow flow = this.f19179c;
            C5785ro c5785ro = new C5785ro(coroutineScope, this.f19180d);
            this.f19177a = 1;
            if (flow.collect(c5785ro, this) == coroutineSingletonsM27512b) {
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
