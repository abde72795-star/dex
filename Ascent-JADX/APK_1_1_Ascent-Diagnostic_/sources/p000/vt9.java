package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vt9 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f92948c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ irr f92949d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k55 f92950e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long j = this.f92948c;
        irr irrVar = this.f92949d;
        k55 k55Var = this.f92950e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            qt9 qt9Var = new qt9();
            qt9Var.f76061c = k55Var;
            lkk.m29064a(j, irrVar, l55.m28694c(-1767363041, qt9Var, weaVar), weaVar, 384);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
