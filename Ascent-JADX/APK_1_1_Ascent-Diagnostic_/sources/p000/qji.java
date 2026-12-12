package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qji implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sji f75180c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f75181d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        sji sjiVar = this.f75180c;
        int i = this.f75181d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            vmc vmcVarM38145b = sjiVar.f83110b.f72291c.m38145b(i);
            ((hji) vmcVarM38145b.f92271c).f35401b.invoke(dki.f24149a, Integer.valueOf(i - vmcVarM38145b.f92269a), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
