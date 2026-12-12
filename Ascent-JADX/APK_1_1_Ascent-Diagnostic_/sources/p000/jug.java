package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jug implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ztg f46100c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f46101d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f46102e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ k55 f46103f;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        int iIntValue = ((Number) obj2).intValue();
        ptg ptgVar = this.f46101d;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (this.f46100c.f122094b) {
                weaVar.m38031e0(1749792331);
                ytg.m46210d(ptgVar, weaVar, 0);
            } else {
                weaVar.m38031e0(1746099146);
            }
            weaVar.m38058s(false);
            stg.m35514a(ptgVar, this.f46102e, weaVar, 0);
            this.f46103f.invoke(ptgVar, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
