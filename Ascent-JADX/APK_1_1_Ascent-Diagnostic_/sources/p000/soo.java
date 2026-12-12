package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class soo implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f83521c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f83522d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f83523e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f83524f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f83525g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Function2 function2 = this.f83521c;
        k55 k55Var = this.f83522d;
        Function2 function3 = this.f83523e;
        long j = this.f83524f;
        long j2 = this.f83525g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            irr irrVarM22756a = i2t.m22756a(weaVar, 1);
            irr irrVarM22756a2 = i2t.m22756a(weaVar, 9);
            mkk mkkVarMo20295a = kor.f48294a.mo20295a(irrVarM22756a);
            loo looVar = new loo(b);
            looVar.f58341e = function2;
            looVar.f58340d = k55Var;
            looVar.f58342f = function3;
            looVar.f58343g = irrVarM22756a2;
            looVar.f58344h = j;
            looVar.f58345i = j2;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(969655473, looVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
