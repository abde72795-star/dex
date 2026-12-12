package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ozn implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ax6 f70484c;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        ax6 ax6Var = this.f70484c;
        wmd wmdVar = (wmd) obj;
        q4g q4gVar = (q4g) obj2;
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            i = (((wea) y85Var).m38034g(wmdVar) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((wea) y85Var).m38034g(q4gVar) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 147) != 146)) {
            zzn.m47099a(wmdVar, ax6Var, q4gVar, weaVar, (i & 14) | ((i << 3) & 896));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
