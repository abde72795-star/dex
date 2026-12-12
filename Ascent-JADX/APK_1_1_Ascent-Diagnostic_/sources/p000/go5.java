package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class go5 {

    /* JADX INFO: renamed from: a */
    public SnapshotStateList f33036a;

    /* JADX INFO: renamed from: b */
    public static void m21498b(go5 go5Var, Function2 function2, k55 k55Var, Function0 function0, int i) {
        if ((i & 8) != 0) {
            k55Var = null;
        }
        SnapshotStateList snapshotStateList = go5Var.f33036a;
        fo5 fo5Var = new fo5();
        fo5Var.f30029c = function2;
        fo5Var.f30030d = go5Var;
        fo5Var.f30031e = k55Var;
        fo5Var.f30032f = function0;
        snapshotStateList.add(new k55(-1789283891, fo5Var, true));
    }

    /* JADX INFO: renamed from: a */
    public final void m21499a(rm5 rm5Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-798501095);
        int i2 = i | (weaVar.m38034g(rm5Var) ? 4 : 2) | (weaVar.m38034g(this) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            AbstractC0003a2 abstractC0003a2M1045g = this.f33036a.m1045g();
            int size = abstractC0003a2M1045g.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((Function3) abstractC0003a2M1045g.get(i3)).invoke(rm5Var, weaVar, Integer.valueOf(i2 & 14));
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            eo5 eo5Var = new eo5();
            eo5Var.f27397c = this;
            eo5Var.f27398d = rm5Var;
            c9lVarM38062v.f8659d = eo5Var;
        }
    }
}
