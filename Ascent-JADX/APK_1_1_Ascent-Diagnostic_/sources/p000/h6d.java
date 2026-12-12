package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h6d implements yjp {

    /* JADX INFO: renamed from: c */
    public y3d f34539c;

    /* JADX INFO: renamed from: d */
    public float f34540d;

    /* JADX INFO: renamed from: e */
    public float f34541e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ n6d f34542f;

    @Override // p000.p4f
    /* JADX INFO: renamed from: E0 */
    public final n4f mo19002E0(int i, int i2, Map map, Function1 function1, Function1 function2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            lac.m28770b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
            throw null;
        }
        n6d n6dVar = this.f34542f;
        g6d g6dVar = new g6d();
        g6dVar.f31715a = i;
        g6dVar.f31716b = i2;
        g6dVar.f31717c = map;
        g6dVar.f31718d = function1;
        g6dVar.f31719e = this;
        g6dVar.f31720f = n6dVar;
        g6dVar.f31721g = function2;
        return g6dVar;
    }

    @Override // p000.yjp
    /* JADX INFO: renamed from: Y */
    public final List mo19006Y(Object obj, Function2 function2) {
        n6d n6dVar = this.f34542f;
        n6dVar.m30461i();
        u5d u5dVar = n6dVar.f62605c;
        q5d q5dVar = u5dVar.f88210I.f120018d;
        q5d q5dVar2 = q5d.f74218c;
        if (q5dVar != q5dVar2 && q5dVar != q5d.f74220e && q5dVar != q5d.f74219d && q5dVar != q5d.f74221f) {
            lac.m28770b("subcompose can only be used inside the measure or layout blocks");
            throw null;
        }
        wjg wjgVar = n6dVar.f62611i;
        Object objM35405e = wjgVar.m35405e(obj);
        if (objM35405e == null) {
            objM35405e = (u5d) n6dVar.f62614l.m38158m(obj);
            if (objM35405e != null) {
                int i = n6dVar.f62619q;
                if (i <= 0) {
                    lac.m28770b("Check failed.");
                    throw null;
                }
                n6dVar.f62619q = i - 1;
            } else {
                objM35405e = n6dVar.m30467o(obj);
                if (objM35405e == null) {
                    int i2 = n6dVar.f62608f;
                    u5d u5dVar2 = new u5d(2);
                    u5dVar.f88237s = true;
                    u5dVar.m36402C(i2, u5dVar2);
                    u5dVar.f88237s = false;
                    objM35405e = u5dVar2;
                }
            }
            wjgVar.m38160o(obj, objM35405e);
        }
        u5d u5dVar3 = (u5d) objM35405e;
        if (CollectionsKt.getOrNull(u5dVar.m36441p(), n6dVar.f62608f) != u5dVar3) {
            int iM23142i = ((fkg) u5dVar.m36441p()).f29655c.m23142i(u5dVar3);
            int i3 = n6dVar.f62608f;
            if (iM23142i < i3) {
                lac.m28769a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
                throw null;
            }
            if (i3 != iM23142i) {
                n6dVar.m30463k(iM23142i, i3);
            }
        }
        n6dVar.f62608f++;
        n6dVar.m30466n(u5dVar3, obj, false, function2);
        return (q5dVar == q5dVar2 || q5dVar == q5d.f74220e) ? u5dVar3.m36439n() : u5dVar3.m36438m();
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f34540d;
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f34541e;
    }

    @Override // p000.anc
    public final y3d getLayoutDirection() {
        return this.f34539c;
    }

    @Override // p000.anc
    /* JADX INFO: renamed from: i0 */
    public final boolean mo926i0() {
        q5d q5dVar = this.f34542f.f62605c.f88210I.f120018d;
        return q5dVar == q5d.f74221f || q5dVar == q5d.f74219d;
    }
}
