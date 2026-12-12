package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: rt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10565rt implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f79023c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f79024d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ fun f79025e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f79026f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f79027g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f79028h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ long f79029i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function2 f79030j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function2 f79031k;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Function2 function2 = this.f79023c;
        Function2 function3 = this.f79024d;
        fun funVar = this.f79025e;
        long j = this.f79026f;
        long j2 = this.f79027g;
        long j3 = this.f79028h;
        long j4 = this.f79029i;
        Function2 function4 = this.f79030j;
        Function2 function5 = this.f79031k;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            C10915tt c10915tt = new C10915tt(b);
            c10915tt.f87172d = function4;
            c10915tt.f87173e = function5;
            AbstractC8037cu.m17475a(l55.m28694c(1367541877, c10915tt, weaVar), null, function2, function3, funVar, j, gv4.m21696e(weaVar, 25), j2, j3, j4, weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
