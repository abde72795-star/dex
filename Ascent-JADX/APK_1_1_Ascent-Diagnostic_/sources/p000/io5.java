package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class io5 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f42740c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rm5 f42741d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function1 function1 = this.f42740c;
        rm5 rm5Var = this.f42741d;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objM38014P = weaVar.m38014P();
            Object obj4 = objM38014P;
            if (objM38014P == x85.f97140a) {
                go5 go5Var = new go5();
                go5Var.f33036a = new SnapshotStateList();
                weaVar.m38053p0(go5Var);
                obj4 = go5Var;
            }
            go5 go5Var2 = (go5) obj4;
            go5Var2.f33036a.clear();
            function1.invoke(go5Var2);
            go5Var2.m21499a(rm5Var, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
