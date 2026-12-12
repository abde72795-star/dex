package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class otg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ptg f69802c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f69803d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k55 f69804e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        int iIntValue = ((Number) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.f69802c.f73223c.mo3961b(this.f69803d, this.f69804e, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
