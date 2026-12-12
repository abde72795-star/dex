package com.inmobi.media;

import android.view.ViewGroup;
import java.util.WeakHashMap;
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
import p000.lyt;
import p000.o2p;
import p000.p2p;

/* JADX INFO: renamed from: com.inmobi.media.Sq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5091Sq extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17222a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17223b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewGroup f17224c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5091Sq(ViewGroup viewGroup, Continuation continuation) {
        super(2, continuation);
        this.f17224c = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11092a() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11093a(ProducerScope producerScope, int i) {
        producerScope.mo48484trySendJP2dKIU(Boolean.valueOf(i == 0));
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5091Sq c5091Sq = new C5091Sq(this.f17224c, continuation);
        c5091Sq.f17223b = obj;
        return c5091Sq;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5091Sq c5091Sq = new C5091Sq(this.f17224c, (Continuation) obj2);
        c5091Sq.f17223b = (ProducerScope) obj;
        return c5091Sq.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17222a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ProducerScope producerScope = (ProducerScope) this.f17223b;
            producerScope.mo48484trySendJP2dKIU(Boxing.boxBoolean(this.f17224c.getWindowVisibility() == 0));
            o2p o2pVar = new o2p();
            o2pVar.f65181a = producerScope;
            this.f17224c.getViewTreeObserver().addOnWindowVisibilityChangeListener(o2pVar);
            ViewGroup viewGroup = this.f17224c;
            WeakHashMap weakHashMap = lyt.f59122a;
            if (viewGroup.isAttachedToWindow()) {
                viewGroup.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC5063Rq(viewGroup, viewGroup, o2pVar));
            } else {
                viewGroup.getViewTreeObserver().removeOnWindowVisibilityChangeListener(o2pVar);
            }
            p2p p2pVar = new p2p();
            this.f17222a = 1;
            if (ProduceKt.awaitClose(producerScope, p2pVar, this) == coroutineSingletonsM27512b) {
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
