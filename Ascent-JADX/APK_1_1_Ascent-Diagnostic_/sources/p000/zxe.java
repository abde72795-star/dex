package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zxe implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f122326c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ckg ckgVar = this.f122326c;
        q4g q4gVar = (q4g) obj;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(1611092719);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new sxe((byte) 1);
            weaVar.m38053p0(objM38014P);
        }
        q4g q4gVarM37934c = wbn.m37934c(q4gVar, false, (Function1) objM38014P);
        Object objM38014P2 = weaVar.m38014P();
        Object obj4 = objM38014P2;
        if (objM38014P2 == w85Var) {
            txe txeVar = new txe((byte) 1);
            txeVar.f87554d = ckgVar;
            weaVar.m38053p0(txeVar);
            obj4 = txeVar;
        }
        q4g q4gVarM47003a = zvh.m47003a(q4gVarM37934c, (Function1) obj4);
        weaVar.m38058s(false);
        return q4gVarM47003a;
    }
}
