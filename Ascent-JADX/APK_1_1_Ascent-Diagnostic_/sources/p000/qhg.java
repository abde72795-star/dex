package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qhg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lpm f75036c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f75037d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k55 f75038e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f75039f;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        int iIntValue = ((Number) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            rhg.m34566b(this.f75036c, this.f75037d, this.f75038e, this.f75039f, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
