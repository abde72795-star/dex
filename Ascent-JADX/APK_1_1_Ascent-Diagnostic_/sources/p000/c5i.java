package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c5i implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f8392c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f8393d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f8394e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ w4u f8395f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ uig f8396g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f8397h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function2 f8398i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function2 f8399j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function2 f8400k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ fdr f8401l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ fun f8402m;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = this.f8392c;
        boolean z = this.f8393d;
        boolean z2 = this.f8394e;
        w4u w4uVar = this.f8395f;
        uig uigVar = this.f8396g;
        boolean z3 = this.f8397h;
        Function2 function2 = this.f8398i;
        Function2 function3 = this.f8399j;
        Function2 function4 = this.f8400k;
        fdr fdrVar = this.f8401l;
        fun funVar = this.f8402m;
        Function2 function5 = (Function2) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38038i(function5) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            v4i v4iVar = new v4i((byte) 0);
            v4iVar.f90985d = z;
            v4iVar.f90986e = z3;
            v4iVar.f90987f = uigVar;
            v4iVar.f90988g = fdrVar;
            v4iVar.f90989h = funVar;
            t4i.f85231a.m35775b(str, function5, z, z2, w4uVar, uigVar, z3, function2, function3, function4, fdrVar, null, l55.m28694c(-656940872, v4iVar, weaVar), weaVar, (iIntValue << 3) & 112);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
