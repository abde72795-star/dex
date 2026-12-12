package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c6d implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f6d f8430c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f8431d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        f6d f6dVar = this.f8430c;
        Function2 function2 = this.f8431d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Boolean bool = (Boolean) f6dVar.f28746g.getValue();
            boolean zBooleanValue = bool.booleanValue();
            weaVar.m38037h0(bool);
            boolean zM38036h = weaVar.m38036h(zBooleanValue);
            if (zBooleanValue) {
                function2.invoke(weaVar, 0);
            } else {
                if (weaVar.f94558l != 0) {
                    b95.m2597a("No nodes can be emitted before calling deactivateToEndGroup");
                    throw null;
                }
                if (!weaVar.f94544T) {
                    if (zM38036h) {
                        imo imoVar = weaVar.f94532H;
                        int i = imoVar.f38549g;
                        int i2 = imoVar.f38550h;
                        z85 z85Var = weaVar.f94538N;
                        z85Var.getClass();
                        z85Var.m46616d(false);
                        z85Var.f120388b.f46647a.m35644d(czh.f22604c);
                        yea.m45944e(i, i2, weaVar.f94565s);
                        weaVar.f94532H.m23205t();
                    } else {
                        weaVar.m38018W();
                    }
                }
            }
            if (weaVar.f94571y && weaVar.f94532H.f38551i == weaVar.f94572z) {
                weaVar.f94572z = -1;
                weaVar.f94571y = false;
            }
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
