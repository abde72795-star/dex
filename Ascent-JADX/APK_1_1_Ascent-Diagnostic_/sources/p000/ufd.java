package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ufd implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wfd f88956c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f88957d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        wfd wfdVar = this.f88956c;
        int i = this.f88957d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            vmc vmcVarM38145b = wfdVar.f94623b.f82836a.m38145b(i);
            ((ofd) vmcVarM38145b.f92271c).f66122c.invoke(wfdVar.f94624c, Integer.valueOf(i - vmcVarM38145b.f92269a), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
