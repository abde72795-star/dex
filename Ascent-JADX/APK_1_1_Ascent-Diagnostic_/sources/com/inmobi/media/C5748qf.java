package com.inmobi.media;

import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.qf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5748qf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18974a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5860uf f18975b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5748qf(C5860uf c5860uf, Continuation continuation) {
        super(2, continuation);
        this.f18975b = c5860uf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5748qf(this.f18975b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5748qf(this.f18975b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18974a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            InterfaceC5238Y9 interfaceC5238Y9M12273l = this.f18975b.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "MRC50 Tracking Started");
            }
            Flow flowMo10620b = ((C4716Fe) this.f18975b.f19286b.f19379k.getValue()).f16214a.mo10620b();
            C5720pf c5720pf = new C5720pf(null);
            this.f18974a = 1;
            if (FlowKt.first(flowMo10620b, c5720pf, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        InterfaceC5238Y9 interfaceC5238Y9M12273l2 = this.f18975b.m12273l();
        if (interfaceC5238Y9M12273l2 != null) {
            ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("NativeRenderedState", "MRC50 Event Occurred");
        }
        C5888vf c5888vf = this.f18975b.f19286b;
        c5888vf.f19370b.f17360d = true;
        Map mapM12155a = AbstractC5867um.m12155a(((C4659Dd) c5888vf.f19375g.f16035f.getValue()).f15956a);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("MRCViewable50Rendered", mapM12155a, EnumC5643mm.SDK);
        this.f18975b.f19286b.f19374f.f16848b.f16660g.m10421a(C5136Uf.f17343a);
        ((C4716Fe) this.f18975b.f19286b.f19379k.getValue()).f16214a.mo10619a();
        return Unit.INSTANCE;
    }
}
