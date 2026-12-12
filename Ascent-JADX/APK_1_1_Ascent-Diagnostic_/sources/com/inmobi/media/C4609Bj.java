package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Bj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4609Bj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public Mutex f15829a;

    /* JADX INFO: renamed from: b */
    public GestureDetectorOnGestureListenerC4693Ej f15830b;

    /* JADX INFO: renamed from: c */
    public int f15831c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f15832d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f15833e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4609Bj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Continuation continuation) {
        super(2, continuation);
        this.f15833e = gestureDetectorOnGestureListenerC4693Ej;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4609Bj c4609Bj = new C4609Bj(this.f15833e, continuation);
        c4609Bj.f15832d = obj;
        return c4609Bj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C4609Bj c4609Bj = new C4609Bj(this.f15833e, (Continuation) obj2);
        c4609Bj.f15832d = (CoroutineScope) obj;
        return c4609Bj.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        Mutex mutex;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f15831c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope2 = (CoroutineScope) this.f15832d;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f15833e;
            Mutex mutex2 = gestureDetectorOnGestureListenerC4693Ej2.f16155y;
            this.f15832d = coroutineScope2;
            this.f15829a = mutex2;
            this.f15830b = gestureDetectorOnGestureListenerC4693Ej2;
            this.f15831c = 1;
            if (mutex2.lock(null, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            coroutineScope = coroutineScope2;
            gestureDetectorOnGestureListenerC4693Ej = gestureDetectorOnGestureListenerC4693Ej2;
            mutex = mutex2;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gestureDetectorOnGestureListenerC4693Ej = this.f15830b;
            mutex = this.f15829a;
            coroutineScope = (CoroutineScope) this.f15832d;
            ResultKt.throwOnFailure(obj);
        }
        try {
            if (Intrinsics.areEqual("Loading", gestureDetectorOnGestureListenerC4693Ej.f16054B)) {
                InterfaceC5238Y9 interfaceC5238Y9 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "updateWebViewLoaded " + coroutineScope);
                }
                gestureDetectorOnGestureListenerC4693Ej.getListener().mo10683g(gestureDetectorOnGestureListenerC4693Ej);
                gestureDetectorOnGestureListenerC4693Ej.setAndUpdateViewState("Default");
                InterfaceC5238Y9 interfaceC5238Y10 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "updateWebViewLoaded state changed to " + gestureDetectorOnGestureListenerC4693Ej.getViewState());
                }
            }
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }
}
