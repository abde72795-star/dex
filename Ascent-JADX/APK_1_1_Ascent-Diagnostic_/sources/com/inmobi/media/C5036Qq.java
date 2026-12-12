package com.inmobi.media;

import android.view.ViewGroup;
import java.util.WeakHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;
import p000.lyt;
import p000.npk;
import p000.opk;

/* JADX INFO: renamed from: com.inmobi.media.Qq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5036Qq extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17073a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17074b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewGroup f17075c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5036Qq(ViewGroup viewGroup, Continuation continuation) {
        super(2, continuation);
        this.f17075c = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10980a() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10981a(ProducerScope producerScope, boolean z) {
        producerScope.mo48484trySendJP2dKIU(Boolean.valueOf(z));
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5036Qq c5036Qq = new C5036Qq(this.f17075c, continuation);
        c5036Qq.f17074b = obj;
        return c5036Qq;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5036Qq c5036Qq = new C5036Qq(this.f17075c, (Continuation) obj2);
        c5036Qq.f17074b = (ProducerScope) obj;
        return c5036Qq.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17073a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ProducerScope producerScope = (ProducerScope) this.f17074b;
            npk npkVar = new npk();
            npkVar.f63992c = producerScope;
            this.f17075c.getViewTreeObserver().addOnWindowFocusChangeListener(npkVar);
            ViewGroup viewGroup = this.f17075c;
            WeakHashMap weakHashMap = lyt.f59122a;
            if (viewGroup.isAttachedToWindow()) {
                viewGroup.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC5008Pq(viewGroup, viewGroup, npkVar));
            } else {
                viewGroup.getViewTreeObserver().removeOnWindowFocusChangeListener(npkVar);
            }
            opk opkVar = new opk();
            this.f17073a = 1;
            if (ProduceKt.awaitClose(producerScope, opkVar, this) == coroutineSingletonsM27512b) {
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
