package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.pb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5716pb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5856ub f18884a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5716pb(C5856ub c5856ub, Continuation continuation) {
        super(2, continuation);
        this.f18884a = c5856ub;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5716pb(this.f18884a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5716pb(this.f18884a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws JSONException {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18884a.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "destroyVideoPlayer is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f18884a.f19272a;
        gestureDetectorOnGestureListenerC4693Ej.f16108c1 = null;
        C5321b9 c5321b9 = gestureDetectorOnGestureListenerC4693Ej.f16102a1;
        if (c5321b9 != null) {
            c5321b9.m11399a();
        }
        return Unit.INSTANCE;
    }
}
