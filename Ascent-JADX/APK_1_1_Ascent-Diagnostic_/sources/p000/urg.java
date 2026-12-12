package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class urg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ krg f89972c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f89973d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f89974e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wm9 f89975f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f89976g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long j;
        krg krgVar = this.f89972c;
        boolean z = this.f89973d;
        boolean z2 = this.f89974e;
        wm9 wm9Var = this.f89975f;
        Function2 function2 = this.f89976g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            irr irrVarM22756a = i2t.m22756a(weaVar, 10);
            if (z2) {
                j = z ? krgVar.f55482b : krgVar.f55485e;
            } else {
                j = krgVar.f55487g;
            }
            lkk.m29064a(((zs4) ego.m19289a(j, wm9Var, null, weaVar, 0, 12).getValue()).f121885a, irrVarM22756a, function2, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
