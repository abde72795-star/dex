package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;
import p000.u1i;

/* JADX INFO: renamed from: com.inmobi.media.Oq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4980Oq extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16924a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16925b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewGroup f16926c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4980Oq(ViewGroup viewGroup, Continuation continuation) {
        super(2, continuation);
        this.f16926c = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10920a(View view, ViewOnAttachStateChangeListenerC4952Nq viewOnAttachStateChangeListenerC4952Nq) {
        view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC4952Nq);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4980Oq c4980Oq = new C4980Oq(this.f16926c, continuation);
        c4980Oq.f16925b = obj;
        return c4980Oq;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C4980Oq c4980Oq = new C4980Oq(this.f16926c, (Continuation) obj2);
        c4980Oq.f16925b = (ProducerScope) obj;
        return c4980Oq.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16924a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ProducerScope producerScope = (ProducerScope) this.f16925b;
            producerScope.mo48484trySendJP2dKIU(Boxing.boxBoolean(this.f16926c.isAttachedToWindow()));
            ViewOnAttachStateChangeListenerC4952Nq viewOnAttachStateChangeListenerC4952Nq = new ViewOnAttachStateChangeListenerC4952Nq(producerScope);
            this.f16926c.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC4952Nq);
            ViewGroup viewGroup = this.f16926c;
            u1i u1iVar = new u1i();
            u1iVar.f87867c = viewGroup;
            u1iVar.f87868d = viewOnAttachStateChangeListenerC4952Nq;
            this.f16924a = 1;
            if (ProduceKt.awaitClose(producerScope, u1iVar, this) == coroutineSingletonsM27512b) {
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
