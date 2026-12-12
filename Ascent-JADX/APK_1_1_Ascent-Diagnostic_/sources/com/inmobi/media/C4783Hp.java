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
import p000.fcb;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Hp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4783Hp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16391a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16392b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f16393c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewGroup f16394d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4783Hp(View view, ViewGroup viewGroup, Continuation continuation) {
        super(2, continuation);
        this.f16393c = view;
        this.f16394d = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10721a(View view, ViewOnAttachStateChangeListenerC4755Gp viewOnAttachStateChangeListenerC4755Gp) {
        view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC4755Gp);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4783Hp c4783Hp = new C4783Hp(this.f16393c, this.f16394d, continuation);
        c4783Hp.f16392b = obj;
        return c4783Hp;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4783Hp) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16391a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ProducerScope producerScope = (ProducerScope) this.f16392b;
            View view = this.f16393c;
            ViewOnAttachStateChangeListenerC4755Gp viewOnAttachStateChangeListenerC4755Gp = new ViewOnAttachStateChangeListenerC4755Gp(producerScope, view, this.f16394d);
            view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC4755Gp);
            producerScope.mo48484trySendJP2dKIU(Boxing.boxBoolean(AbstractC4839Jp.m10767b(this.f16393c, this.f16394d)));
            View view2 = this.f16393c;
            fcb fcbVar = new fcb();
            fcbVar.f29082c = view2;
            fcbVar.f29083d = viewOnAttachStateChangeListenerC4755Gp;
            this.f16391a = 1;
            if (ProduceKt.awaitClose(producerScope, fcbVar, this) == coroutineSingletonsM27512b) {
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
