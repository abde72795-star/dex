package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k4d implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f46950c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        List list = this.f46950c;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Function2 function2 = (Function2) list.get(i);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(c85.f8537b);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                function2.invoke(weaVar, 0);
                weaVar.m38058s(true);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
