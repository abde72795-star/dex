package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kug implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f55770c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f55771d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ztg f55772e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f55773f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ k55 f55774g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ztg ztgVar;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Number) obj2).intValue();
        ztg ztgVar2 = this.f55772e;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            List list = this.f55770c;
            String str = this.f55771d;
            hkk hkkVar = lug.f58846a;
            ptg ptgVar = (ptg) weaVar.m38042k(hkkVar);
            xim ximVar = (xim) weaVar.m38042k(pug.f73472a);
            rug rugVar = (rug) weaVar.m38042k(uug.f90239a);
            boolean zM38034g = weaVar.m38034g(rugVar) | weaVar.m38034g(ximVar) | weaVar.m38034g(ptgVar) | weaVar.m38034g(ztgVar2) | weaVar.m38034g(str);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                rugVar.getClass();
                sug sugVar = new sug();
                tug tugVar = new tug();
                tugVar.f87310c = str;
                tugVar.f87311d = ximVar;
                tugVar.f87312e = ztgVar2;
                tugVar.f87313f = ptgVar;
                objM38014P = w1e.m37771a(sugVar, tugVar);
                weaVar.m38053p0(objM38014P);
            }
            vkm vkmVar = (vkm) objM38014P;
            Object[] objArr = new Object[0];
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38034g(str) | weaVar.m38038i(ximVar) | weaVar.m38034g(ztgVar2) | weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj3 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                oug ougVar = new oug();
                ougVar.f70080c = list;
                ougVar.f70081d = str;
                ougVar.f70082e = ximVar;
                ougVar.f70083f = ztgVar2;
                ougVar.f70084g = ptgVar;
                weaVar.m38053p0(ougVar);
                obj3 = ougVar;
            }
            ptg ptgVar2 = (ptg) xfl.m38948b(objArr, vkmVar, (Function0) obj3, weaVar, 0);
            ptg ptgVar3 = ptgVar2.f73225e;
            if (ptgVar3 == null || (ztgVar = ptgVar3.f73224d) == null || ztgVar.f122093a) {
                weaVar.m38031e0(347403790);
                ytg.m46209c(ptgVar2, weaVar, 0);
            } else {
                weaVar.m38031e0(343910090);
            }
            weaVar.m38058s(false);
            mkk mkkVarMo20295a = hkkVar.mo20295a(ptgVar2);
            Function1 function1 = this.f55773f;
            k55 k55Var = this.f55774g;
            jug jugVar = new jug();
            jugVar.f46100c = ztgVar2;
            jugVar.f46101d = ptgVar2;
            jugVar.f46102e = function1;
            jugVar.f46103f = k55Var;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1075737512, jugVar, weaVar), weaVar, 56);
            ytg.m46207a(ptgVar2, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
