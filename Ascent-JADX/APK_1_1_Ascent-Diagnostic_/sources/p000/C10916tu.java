package p000;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: tu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10916tu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC10933uu f87268c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbstractC10933uu abstractC10933uu = this.f87268c;
        InterfaceC10956vu interfaceC10956vu = (InterfaceC10956vu) obj;
        if (interfaceC10956vu.mo2810p() == Integer.MAX_VALUE) {
            return Unit.INSTANCE;
        }
        if (interfaceC10956vu.mo2801b().f90185b) {
            interfaceC10956vu.mo2792B();
        }
        for (Map.Entry entry : interfaceC10956vu.mo2801b().f90192i.entrySet()) {
            abstractC10933uu.m36917a((AbstractC10267ku) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC10956vu.mo2800M());
        }
        for (j6h j6hVar = interfaceC10956vu.mo2800M().f44175y; !Intrinsics.areEqual(j6hVar, abstractC10933uu.f90184a.mo2800M()); j6hVar = j6hVar.f44175y) {
            for (AbstractC10267ku abstractC10267ku : abstractC10933uu.mo31395c(j6hVar).keySet()) {
                abstractC10933uu.m36917a(abstractC10267ku, abstractC10933uu.mo31396d(j6hVar, abstractC10267ku), j6hVar);
            }
        }
        return Unit.INSTANCE;
    }
}
