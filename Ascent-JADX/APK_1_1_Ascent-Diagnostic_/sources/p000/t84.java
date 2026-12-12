package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t84 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x3n f85624c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f85625d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f85626e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f85627f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ irr f85628g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function2 f85629h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function2 f85630i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ ka1 f85631j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ r8i f85632k;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        long j3;
        x3n x3nVar = this.f85624c;
        boolean z = this.f85625d;
        boolean z2 = this.f85626e;
        Function2 function2 = this.f85627f;
        irr irrVar = this.f85628g;
        Function2 function3 = this.f85629h;
        Function2 function4 = this.f85630i;
        ka1 ka1Var = this.f85631j;
        r8i r8iVar = this.f85632k;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (z) {
                j = !z2 ? x3nVar.f96679a : x3nVar.f96687i;
            } else {
                j = x3nVar.f96682d;
            }
            if (z) {
                j2 = !z2 ? x3nVar.f96680b : x3nVar.f96688j;
            } else {
                j2 = x3nVar.f96683e;
            }
            if (z) {
                j3 = !z2 ? x3nVar.f96681c : x3nVar.f96689k;
            } else {
                j3 = x3nVar.f96684f;
            }
            z84.m46609a(function2, irrVar, j, function3, function4, j2, j3, ka1Var, r8iVar, j8g.m26086a(weaVar, 5), j8g.m26086a(weaVar, 4), j8g.m26086a(weaVar, 1), j8g.m26086a(weaVar, 3), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
