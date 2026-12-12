package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Np */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4951Np extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16862a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16863b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MutableStateFlow f16864c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5007Pp f16865d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4951Np(MutableStateFlow mutableStateFlow, Continuation continuation, C5007Pp c5007Pp) {
        super(2, continuation);
        this.f16864c = mutableStateFlow;
        this.f16865d = c5007Pp;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4951Np c4951Np = new C4951Np(this.f16864c, continuation, this.f16865d);
        c4951Np.f16863b = obj;
        return c4951Np;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4951Np) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16862a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f16863b;
            MutableStateFlow mutableStateFlow = this.f16864c;
            C4923Mp c4923Mp = new C4923Mp(coroutineScope, this.f16865d);
            this.f16862a = 1;
            if (mutableStateFlow.collect(c4923Mp, this) == coroutineSingletonsM27512b) {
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
