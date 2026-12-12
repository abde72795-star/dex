package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kxe implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f56022c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ InterfaceC8127g f56023d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function6 f56024e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f56025f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ irr f56026g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function6 f56027h;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        q4g q4gVarM22299d;
        float f = this.f56022c;
        InterfaceC8127g interfaceC8127g = this.f56023d;
        Function6 function6 = this.f56024e;
        String str = this.f56025f;
        irr irrVar = this.f56026g;
        Function6 function7 = this.f56027h;
        g93 g93Var = (g93) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(g93Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            int iM19839b = eu7.m19839b(((h93) g93Var).m22033b(), f);
            n4g n4gVar = n4g.f62469c;
            if (iM19839b <= 0) {
                weaVar.m38031e0(1329022680);
                q4gVarM22299d = hjo.m22306k(vsm.m37521b(n4gVar, vsm.m37520a(weaVar), false), f);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1342597842);
                weaVar.m38058s(false);
                q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            }
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            weaVar.m38031e0(-1525566363);
            int i = 1;
            for (InterfaceC8127g interfaceC8127g2 : interfaceC8127g.getChildren()) {
                akb akbVar = ((AbstractC8233i) interfaceC8127g2).f36800a;
                if (Intrinsics.areEqual(akbVar, tda.f85898c)) {
                    weaVar.m38031e0(-395680056);
                    wea weaVar2 = weaVar;
                    function6.invoke(str, interfaceC8127g2, eu7.m19838a(f), irrVar, weaVar2, 0);
                    weaVar = weaVar2;
                    weaVar.m38058s(false);
                } else if (Intrinsics.areEqual(akbVar, tda.f85899d)) {
                    weaVar.m38031e0(618896755);
                    mkk mkkVarMo20295a = pxe.f73672a.mo20295a(Integer.valueOf(i));
                    hxe hxeVar = new hxe();
                    hxeVar.f36528c = function7;
                    hxeVar.f36529d = str;
                    hxeVar.f36530e = interfaceC8127g2;
                    hxeVar.f36531f = f;
                    hxeVar.f36532g = irrVar;
                    ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1304294596, hxeVar, weaVar), weaVar, 56);
                    i++;
                    weaVar.m38058s(false);
                } else if (Intrinsics.areEqual(akbVar, yda.f117815b)) {
                    weaVar.m38031e0(-395668786);
                    ive.m25774a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar, null);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(619203717);
                    weaVar.m38058s(false);
                }
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
