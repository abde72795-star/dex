package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ipd implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function3 f42844c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wmd f42845d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function3 function3 = this.f42844c;
        wmd wmdVar = this.f42845d;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
            if (function3 == null) {
                weaVar.m38031e0(-825696039);
            } else {
                weaVar.m38031e0(111911976);
                function3.invoke(wmdVar, weaVar, 0);
            }
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
