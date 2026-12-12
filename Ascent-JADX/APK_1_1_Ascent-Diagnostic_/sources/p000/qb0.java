package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ azt f74604c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f74605d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f74606e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ q4g f74607f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ orh f74608g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        azt aztVar = this.f74604c;
        long j = this.f74605d;
        boolean z = this.f74606e;
        q4g q4gVar = this.f74607f;
        orh orhVar = this.f74608g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            mkk mkkVarMo20295a = ra5.f77511q.mo20295a(aztVar);
            tb0 tb0Var = new tb0();
            tb0Var.f85785c = j;
            tb0Var.f85786d = z;
            tb0Var.f85787e = q4gVar;
            tb0Var.f85788f = orhVar;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(1260045569, tb0Var, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
