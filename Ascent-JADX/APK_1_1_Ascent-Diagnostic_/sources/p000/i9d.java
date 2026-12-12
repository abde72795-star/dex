package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i9d implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k9d f37573c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f37574d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        k9d k9dVar = this.f37573c;
        int i = this.f37574d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            vmc vmcVarM38145b = k9dVar.f47336b.f31930b.m38145b(i);
            ((b9d) vmcVarM38145b.f92271c).f5876d.invoke(p9d.f71702a, Integer.valueOf(i - vmcVarM38145b.f92269a), weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
