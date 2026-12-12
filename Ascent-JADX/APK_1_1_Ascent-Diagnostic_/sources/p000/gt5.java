package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt5 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tir f33456c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckd f33457d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f33458e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f33459f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ epu f33460g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ CoroutineScope f33461h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function1 f33462i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ slr f33463j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ krh f33464k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ m47 f33465l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ oa3 f33466m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ int f33467n;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        tir tirVar = this.f33456c;
        ckd ckdVar = this.f33457d;
        boolean z = this.f33458e;
        boolean z2 = this.f33459f;
        epu epuVar = this.f33460g;
        CoroutineScope coroutineScope = this.f33461h;
        Function1 function1 = this.f33462i;
        slr slrVar = this.f33463j;
        krh krhVar = this.f33464k;
        m47 m47Var = this.f33465l;
        oa3 oa3Var = this.f33466m;
        int i = this.f33467n;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            vt5 vt5Var = new vt5();
            vt5Var.f92874a = ckdVar;
            vt5Var.f92875b = tirVar;
            vt5Var.f92876c = epuVar;
            vt5Var.f92877d = coroutineScope;
            vt5Var.f92878e = function1;
            vt5Var.f92879f = slrVar;
            vt5Var.f92880g = krhVar;
            vt5Var.f92881h = m47Var;
            vt5Var.f92882i = oa3Var;
            vt5Var.f92883j = i;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, vt5Var, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            weaVar.m38058s(true);
            cu5.m17497c(tirVar, ckdVar.m4062b() != qxa.f76502c && ckdVar.m4064d() != null && ckdVar.m4064d().mo26053y() && z, weaVar, 8);
            if (ckdVar.m4062b() == qxa.f76504e && !z2 && z) {
                weaVar.m38031e0(-713478774);
                cu5.m17498d(tirVar, weaVar, 8);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-713401894);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
