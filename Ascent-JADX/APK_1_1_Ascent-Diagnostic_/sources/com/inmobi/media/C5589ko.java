package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: renamed from: com.inmobi.media.ko */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5589ko implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4614Bo f18513a;

    public C5589ko(CoroutineScope coroutineScope, C4614Bo c4614Bo) {
        this.f18513a = c4614Bo;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C5265Z9 c5265z9 = this.f18513a.f15857e;
        if (c5265z9 != null) {
            c5265z9.m11350a("VideoExperienceManager", "attachWindowLifecycleObserver - window visibility changed: " + zBooleanValue);
        }
        C4614Bo c4614Bo = this.f18513a;
        if (zBooleanValue) {
            C5265Z9 c5265z10 = c4614Bo.f15857e;
            if (c5265z10 != null) {
                c5265z10.m11350a("VideoExperienceManager", "handleOnWindowVisible called - starting media player and setting up observers");
            }
            InterfaceC5410ed interfaceC5410ed = c4614Bo.f15860h;
            if (interfaceC5410ed == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mediaPlayer");
                throw null;
            }
            C5107Te c5107Te = (C5107Te) interfaceC5410ed;
            C4671Dp c4671Dp = c5107Te.f17269m;
            c4671Dp.f15985d.set(true);
            C4971Oh c4971Oh = (C4971Oh) c4671Dp.f15990i.f18517d.getValue();
            c4971Oh.f16888b.setValue(EnumC5310aq.HIDDEN);
            c4971Oh.f16892f.set(true);
            AbstractC5516i7.m11594a(c4971Oh.f16891e);
            c4971Oh.f16891e = null;
            C4971Oh c4971Oh2 = (C4971Oh) c4671Dp.f15990i.f18517d.getValue();
            c4971Oh2.m10889a();
            c4671Dp.f15986e.add(BuildersKt__Builders_commonKt.launch$default(c4671Dp.f15982a, Dispatchers.getMain(), null, new C4615Bp(new C5562jp(c4971Oh2.f16888b), null, c4671Dp), 2, null));
            c4671Dp.m10463a();
            c5107Te.f17260d.add(BuildersKt__Builders_commonKt.launch$default(c5107Te.f17257a, null, null, new C4884Le(new C4968Oe(c5107Te.f17271o), null, c5107Te), 3, null));
            c5107Te.f17268l.m12116b();
            C5265Z9 c5265z11 = c4614Bo.f15857e;
            if (c5265z11 != null) {
                c5265z11.m11350a("VideoExperienceManager", "observeMediaEvents - setting up media event observers");
            }
            InterfaceC5410ed interfaceC5410ed2 = c4614Bo.f15860h;
            if (interfaceC5410ed2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mediaPlayer");
                throw null;
            }
            c4614Bo.f15858f.add(FlowKt.launchIn(FlowKt.onEach(new C5897vo(FlowKt.onEach(((C5107Te) interfaceC5410ed2).f17271o, new C5925wo(c4614Bo, null))), new C5953xo(c4614Bo, null)), c4614Bo.f15854b));
            AbstractC5738q5.m12004a(c4614Bo.f15854b, new C4586Ao(c4614Bo, null));
            c4614Bo.m10416c();
        } else {
            c4614Bo.mo10415b();
        }
        return Unit.INSTANCE;
    }
}
