package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ons implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wmd f68062c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zs4 f68063d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ o17 f68064e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ qmd f68065f;

    /* JADX WARN: Code duplicated, block: B:16:0x0047 A[PHI: r12
      0x0047: PHI (r12v8 zs4) = (r12v7 zs4), (r12v9 zs4) binds: [B:18:0x0051, B:14:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zs4 zs4VarMo23215a;
        zs4 zs4Var;
        wmd wmdVar = this.f68062c;
        zs4 zs4Var2 = this.f68063d;
        o17 o17Var = this.f68064e;
        qmd qmdVar = this.f68065f;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
            for (srd srdVar : wmdVar.f95117i) {
                String str = srdVar.f83757d;
                if (str == null || (zs4VarMo23215a = o17Var.f65061n.mo23215a(str)) == null) {
                    zs4VarMo23215a = o17Var.f65061n.mo23215a(srdVar.f83754a);
                    if (zs4VarMo23215a == null) {
                        zs4Var = zs4Var2;
                    } else {
                        zs4Var = zs4VarMo23215a;
                    }
                } else {
                    zs4Var = zs4VarMo23215a;
                }
                rns.m34659a(srdVar.f83754a, zs4Var, o17Var, qmdVar.f75455d, qmdVar.f75454c, weaVar, 0);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
