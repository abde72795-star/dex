package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ooo implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f68150c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ goo f68151d;

    public /* synthetic */ ooo(byte b) {
        this.f68150c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f68150c;
        Object[] objArr = 0;
        goo gooVar = this.f68151d;
        switch (b) {
            case 0:
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    String strM19284a = efp.m19284a(weaVar, otk.m3c_snackbar_dismiss);
                    jbs jbsVarM36532a = uas.m36532a(weaVar);
                    qoo qooVar = new qoo(objArr == true ? 1 : 0);
                    qooVar.f75647d = strM19284a;
                    k55 k55VarM28694c = l55.m28694c(1030267332, qooVar, weaVar);
                    qbs qbsVarM22988d = ibs.m22988d(weaVar);
                    roo rooVar = new roo();
                    rooVar.f78556c = gooVar;
                    rooVar.f78557d = strM19284a;
                    ibs.m22987c(jbsVarM36532a, k55VarM28694c, qbsVarM22988d, null, false, l55.m28694c(1926608556, rooVar, weaVar), weaVar, 100663344, 248);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    kor.m27332b(gooVar.f33062a.f35882a, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
