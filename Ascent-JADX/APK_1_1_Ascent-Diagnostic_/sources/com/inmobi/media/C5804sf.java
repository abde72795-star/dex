package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import java.util.Map;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.sf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5804sf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19161a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5860uf f19162b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5804sf(C5860uf c5860uf, Continuation continuation) {
        super(2, continuation);
        this.f19162b = c5860uf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5804sf(this.f19162b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5804sf(this.f19162b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19161a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            InterfaceC5238Y9 interfaceC5238Y9M12273l = this.f19162b.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "Track Views Attached to Telemetry Started - waiting for window state change");
            }
            MutableStateFlow mutableStateFlow = ((C4924Mq) this.f19162b.f19286b.f19380l.getValue()).f16794b;
            C5776rf c5776rf = new C5776rf(null);
            this.f19161a = 1;
            if (FlowKt.first(mutableStateFlow, c5776rf, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C5888vf c5888vf = this.f19162b.f19286b;
        c5888vf.f19370b.f17358b = true;
        c5888vf.f19374f.f16848b.f16658e.m10421a(C5136Uf.f17343a);
        C5860uf c5860uf = this.f19162b;
        AbstractC5188Wd.m11223a(c5860uf.f19286b.f19371c, c5860uf.m12273l());
        C5370d0 c5370d0 = this.f19162b.f19618a.f19549a.f18937d;
        c5370d0.getClass();
        c5370d0.f17991e = SystemClock.elapsedRealtime();
        C4659Dd c4659Dd = (C4659Dd) this.f19162b.f19286b.f19375g.f16035f.getValue();
        C5639mi c5639mi = this.f19162b.f19286b.f19371c;
        c4659Dd.getClass();
        Map mapM12155a = AbstractC5867um.m12155a(c4659Dd.f15956a);
        ViewGroup parentView = c5639mi.f18630a.getParentView();
        int i2 = 0;
        for (Pair pair : AbstractC5188Wd.m11222a(c5639mi)) {
            View view = (View) pair.component1();
            short sShortValue = ((Number) pair.component2()).shortValue();
            if (view != null && view.getVisibility() == 0 && AbstractC4839Jp.m10766a(view, parentView)) {
                i2 |= 1 << sShortValue;
            }
        }
        mapM12155a.put("viewState", Integer.valueOf(i2));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("ViewStateOnParentAttached", mapM12155a, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }
}
