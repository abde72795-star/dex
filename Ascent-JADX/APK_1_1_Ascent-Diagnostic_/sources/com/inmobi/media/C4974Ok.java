package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ok */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4974Ok extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public Mutex f16904a;

    /* JADX INFO: renamed from: b */
    public AbstractC5030Qk f16905b;

    /* JADX INFO: renamed from: c */
    public InterfaceC4946Nk f16906c;

    /* JADX INFO: renamed from: d */
    public InterfaceC4946Nk f16907d;

    /* JADX INFO: renamed from: e */
    public int f16908e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC5030Qk f16909f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ InterfaceC4946Nk f16910g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ InterfaceC4946Nk f16911h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4974Ok(AbstractC5030Qk abstractC5030Qk, InterfaceC4946Nk interfaceC4946Nk, InterfaceC4946Nk interfaceC4946Nk2, Continuation continuation) {
        super(2, continuation);
        this.f16909f = abstractC5030Qk;
        this.f16910g = interfaceC4946Nk;
        this.f16911h = interfaceC4946Nk2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4974Ok(this.f16909f, this.f16910g, this.f16911h, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4974Ok) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC5030Qk abstractC5030Qk;
        Mutex mutex;
        InterfaceC4946Nk interfaceC4946Nk;
        InterfaceC4946Nk interfaceC4946Nk2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16908e;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC5030Qk abstractC5030Qk2 = this.f16909f;
            Mutex mutex2 = abstractC5030Qk2.f17065b;
            InterfaceC4946Nk interfaceC4946Nk3 = this.f16910g;
            InterfaceC4946Nk interfaceC4946Nk4 = this.f16911h;
            this.f16904a = mutex2;
            this.f16905b = abstractC5030Qk2;
            this.f16906c = interfaceC4946Nk3;
            this.f16907d = interfaceC4946Nk4;
            this.f16908e = 1;
            if (mutex2.lock(null, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            abstractC5030Qk = abstractC5030Qk2;
            mutex = mutex2;
            interfaceC4946Nk = interfaceC4946Nk3;
            interfaceC4946Nk2 = interfaceC4946Nk4;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            interfaceC4946Nk2 = this.f16907d;
            interfaceC4946Nk = this.f16906c;
            abstractC5030Qk = this.f16905b;
            mutex = this.f16904a;
            ResultKt.throwOnFailure(obj);
        }
        try {
            abstractC5030Qk.m10978b(interfaceC4946Nk, interfaceC4946Nk2);
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }
}
