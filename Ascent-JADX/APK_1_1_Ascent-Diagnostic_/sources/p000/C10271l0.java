package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: l0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10271l0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56208c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC10942v0 f56209d;

    public /* synthetic */ C10271l0(byte b) {
        this.f56208c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f56208c;
        AbstractC10942v0 abstractC10942v0 = this.f56209d;
        switch (b) {
            case 0:
                w7c w7cVar = (w7c) ea5.m19146a(abstractC10942v0, t7c.f85575a);
                if (w7cVar == null) {
                    oac.m31307a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + w7cVar);
                    throw null;
                }
                w7c w7cVar2 = abstractC10942v0.f90644m;
                abstractC10942v0.f90644m = w7cVar;
                if (w7cVar2 != null && !Intrinsics.areEqual(w7cVar, w7cVar2)) {
                    s27 s27Var = abstractC10942v0.f90647p;
                    if (s27Var != null) {
                        abstractC10942v0.m46468L0(s27Var);
                    } else if (!abstractC10942v0.f90654w) {
                    }
                    abstractC10942v0.f90647p = null;
                    abstractC10942v0.m37092V0();
                }
                return Unit.INSTANCE;
            default:
                abstractC10942v0.m37093Z0();
                return Boolean.TRUE;
        }
    }
}
