package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bwe implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ d7p f7657c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f7658d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q4g f7659e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function3 f7660f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function5 f7661g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ cve f7662h;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        d7p d7pVar = this.f7657c;
        Function3 function3 = this.f7658d;
        q4g q4gVar = this.f7659e;
        Function3 function4 = this.f7660f;
        Function5 function5 = this.f7661g;
        cve cveVar = this.f7662h;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            weaVar.m38019X();
        } else if (d7pVar instanceof z6p) {
            weaVar.m38031e0(-114901646);
            function3.invoke(q4gVar, weaVar, 0);
            weaVar.m38058s(false);
        } else if (d7pVar instanceof a7p) {
            weaVar.m38031e0(-114900108);
            function4.invoke(q4gVar, weaVar, 0);
            weaVar.m38058s(false);
        } else {
            if (!(d7pVar instanceof b7p)) {
                throw u3a.m36360w(weaVar, -114902912, false);
            }
            weaVar.m38031e0(-114898489);
            function5.invoke(d7pVar, cveVar, q4gVar, weaVar, 0);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }
}
