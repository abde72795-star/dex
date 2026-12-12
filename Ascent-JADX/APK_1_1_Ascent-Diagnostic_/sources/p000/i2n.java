package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i2n implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f37135c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean z = this.f37135c;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            h2n.f34281a.m21916b(z, null, weaVar, 3072);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
