package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class smq implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k55 f83358c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pmq f83359d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        int iIntValue = ((Number) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.f83358c.invoke(this.f83359d, weaVar, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
