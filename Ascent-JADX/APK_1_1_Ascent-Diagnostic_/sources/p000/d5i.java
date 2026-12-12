package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d5i implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ slr f23155c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f23156d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f23157e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ w4u f23158f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ uig f23159g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f23160h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function2 f23161i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function2 f23162j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ fdr f23163k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ fun f23164l;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        slr slrVar = this.f23155c;
        boolean z = this.f23156d;
        boolean z2 = this.f23157e;
        w4u w4uVar = this.f23158f;
        uig uigVar = this.f23159g;
        boolean z3 = this.f23160h;
        Function2 function2 = this.f23161i;
        Function2 function3 = this.f23162j;
        fdr fdrVar = this.f23163k;
        fun funVar = this.f23164l;
        Function2 function4 = (Function2) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38038i(function4) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = slrVar.f83269a.f30092d;
            v4i v4iVar = new v4i((byte) 2);
            v4iVar.f90985d = z;
            v4iVar.f90986e = z3;
            v4iVar.f90987f = uigVar;
            v4iVar.f90988g = fdrVar;
            v4iVar.f90989h = funVar;
            t4i.f85231a.m35775b(str, function4, z, z2, w4uVar, uigVar, z3, function2, function3, null, fdrVar, null, l55.m28694c(1409265477, v4iVar, weaVar), weaVar, (iIntValue << 3) & 112);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
