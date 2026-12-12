package com.inmobi.media;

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

/* JADX INFO: renamed from: com.inmobi.media.of */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5692of extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18811a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5860uf f18812b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5692of(C5860uf c5860uf, Continuation continuation) {
        super(2, continuation);
        this.f18812b = c5860uf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5692of(this.f18812b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5692of(this.f18812b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18811a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            InterfaceC5238Y9 interfaceC5238Y9M12273l = this.f18812b.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "Impression Tracking Started - waiting for viewability criteria");
            }
            Flow flowMo10620b = ((C5439fe) this.f18812b.f19286b.f19378j.getValue()).mo10620b();
            C5664nf c5664nf = new C5664nf(null);
            this.f18811a = 1;
            if (FlowKt.first(flowMo10620b, c5664nf, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f18812b.m12148m();
        ((C5439fe) this.f18812b.f19286b.f19378j.getValue()).mo10619a();
        return Unit.INSTANCE;
    }
}
