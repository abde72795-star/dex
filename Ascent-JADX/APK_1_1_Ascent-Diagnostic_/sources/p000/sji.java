package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sji implements ddd {

    /* JADX INFO: renamed from: a */
    public vki f83109a;

    /* JADX INFO: renamed from: b */
    public pji f83110b;

    /* JADX INFO: renamed from: c */
    public cvg f83111c;

    @Override // p000.ddd
    /* JADX INFO: renamed from: a */
    public final int mo18167a() {
        return this.f83110b.f72291c.f94805b;
    }

    @Override // p000.ddd
    /* JADX INFO: renamed from: c */
    public final int mo18169c(Object obj) {
        return this.f83111c.m17596a(obj);
    }

    @Override // p000.ddd
    /* JADX INFO: renamed from: d */
    public final Object mo18170d(int i) {
        Object objM17597b = this.f83111c.m17597b(i);
        return objM17597b == null ? this.f83110b.m21285h(i) : objM17597b;
    }

    @Override // p000.ddd
    /* JADX INFO: renamed from: e */
    public final void mo18171e(int i, Object obj, y85 y85Var, int i2) {
        int i3;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1201380429);
        int i4 = (weaVar.m38030e(i) ? 4 : 2) | i2 | (weaVar.m38038i(obj) ? 32 : 16) | (weaVar.m38034g(this) ? 256 : 128);
        if (weaVar.m38016U(i4 & 1, (i4 & 147) != 146)) {
            ied iedVar = this.f83109a.f92067A;
            qji qjiVar = new qji();
            qjiVar.f75180c = this;
            qjiVar.f75181d = i;
            i3 = i;
            obj2 = obj;
            hed.m22181a(obj2, i3, iedVar, l55.m28694c(1142237095, qjiVar, weaVar), weaVar, ((i4 << 3) & 112) | ((i4 >> 3) & 14) | 3072 | ConstantsKt.MINIMUM_BLOCK_SIZE);
        } else {
            i3 = i;
            obj2 = obj;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rji rjiVar = new rji();
            rjiVar.f78071c = this;
            rjiVar.f78072d = i3;
            rjiVar.f78073e = obj2;
            c9lVarM38062v.f8659d = rjiVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sji) {
            return Intrinsics.areEqual(this.f83110b, ((sji) obj).f83110b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f83110b.hashCode();
    }
}
