package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n9g implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m9g f62866c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        m9g m9gVar = this.f62866c;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            weaVar.m38004F(m9gVar, weaVar.m38048n(), null, false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
