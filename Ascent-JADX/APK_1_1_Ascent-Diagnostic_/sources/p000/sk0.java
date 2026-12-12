package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sk0 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f83143c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SnapshotStateList f83144d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ fl0 f83145e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function4 f83146f;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4 = this.f83143c;
        SnapshotStateList snapshotStateList = this.f83144d;
        fl0 fl0Var = this.f83145e;
        Function4 function4 = this.f83146f;
        rm0 rm0Var = (rm0) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((wea) y85Var).m38034g(rm0Var) : ((wea) y85Var).m38038i(rm0Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean zM38034g = weaVar.m38034g(snapshotStateList) | weaVar.m38038i(obj4) | weaVar.m38038i(fl0Var);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj5 = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                kk0 kk0Var = new kk0();
                kk0Var.f47904c = snapshotStateList;
                kk0Var.f47905d = obj4;
                kk0Var.f47906e = fl0Var;
                weaVar.m38053p0(kk0Var);
                obj5 = kk0Var;
            }
            gd8.m21310a(rm0Var, obj4, (Function1) obj5, weaVar);
            fl0Var.f29755c.m38160o(obj4, ((sm0) rm0Var).f83283b);
            Object objM38014P2 = weaVar.m38014P();
            Object obj6 = objM38014P2;
            if (objM38014P2 == w85Var) {
                yk0 yk0Var = new yk0();
                yk0Var.f118304a = rm0Var;
                weaVar.m38053p0(yk0Var);
                obj6 = yk0Var;
            }
            function4.invoke((yk0) obj6, obj4, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
