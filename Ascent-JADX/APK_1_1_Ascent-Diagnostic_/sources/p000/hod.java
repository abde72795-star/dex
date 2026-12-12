package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hod implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wmd f35836c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zmd f35837d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qmd f35838e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ xmd f35839f;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        wmd wmdVar = this.f35836c;
        zmd zmdVar = this.f35837d;
        qmd qmdVar = this.f35838e;
        xmd xmdVar = this.f35839f;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
            dod.m18502b(wmdVar, zmdVar, qmdVar, null, xmdVar, null, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
