package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zt0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122061c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f122062d;

    public /* synthetic */ zt0(byte b) {
        this.f122061c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f122061c;
        Object obj3 = this.f122062d;
        switch (b) {
            case 0:
                return AppBarKt.SearchToolbar_d8Lwe9I$lambda$4$3$0((String) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                k55 k55Var = (k55) obj3;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ham hamVarM20323b = fam.m20323b(na1.f62901b, C8055du.f24963k, weaVar, 54);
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
                    uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                    k55Var.invoke(nam.f62932a, weaVar, 6);
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            case 2:
                return AppBarKt.AppBarActions$lambda$4$0((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return AppBarKt.SearchToolbar_d8Lwe9I$lambda$5$1((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
