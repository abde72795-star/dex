package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class stl implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ful f84153c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f84154d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uig f84155e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f84156f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ fun f84157g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ zsl f84158h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ v8i f84159i;

    /* JADX WARN: Code duplicated, block: B:15:0x0035  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function2 function2 = (Function2) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Number) obj3).intValue();
        ful fulVar = this.f84153c;
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38038i(function2) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18) {
            wea weaVar = (wea) y85Var;
            if (weaVar.m38002D()) {
                weaVar.m38019X();
            } else {
                etl.f27789a.m19739b(fulVar.m20821m().f83269a.f30092d, function2, this.f84154d, (w4u) fulVar.f30672b.getValue(), this.f84155e, this.f84156f, this.f84157g, this.f84158h, this.f84159i, null, y85Var, (iIntValue << 3) & 112);
            }
        } else {
            etl.f27789a.m19739b(fulVar.m20821m().f83269a.f30092d, function2, this.f84154d, (w4u) fulVar.f30672b.getValue(), this.f84155e, this.f84156f, this.f84157g, this.f84158h, this.f84159i, null, y85Var, (iIntValue << 3) & 112);
        }
        return Unit.INSTANCE;
    }
}
