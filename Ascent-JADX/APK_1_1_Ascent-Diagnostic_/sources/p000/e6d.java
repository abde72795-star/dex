package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e6d implements yjp, p4f {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ h6d f25914c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ n6d f25915d;

    @Override // p000.m47
    /* JADX INFO: renamed from: D0 */
    public final int mo19001D0(long j) {
        return this.f25914c.mo19001D0(j);
    }

    @Override // p000.p4f
    /* JADX INFO: renamed from: E0 */
    public final n4f mo19002E0(int i, int i2, Map map, Function1 function1, Function1 function2) {
        return this.f25914c.mo19002E0(i, i2, map, function1, function2);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: J */
    public final float mo19003J(int i) {
        return this.f25914c.mo19003J(i);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: K */
    public final float mo19004K(float f) {
        return this.f25914c.mo19004K(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: T */
    public final long mo19005T(long j) {
        return this.f25914c.mo19005T(j);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009c  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    @Override // p000.yjp
    /* JADX INFO: renamed from: Y */
    public final List mo19006Y(Object obj, Function2 function2) {
        u5d u5dVar;
        f6d f6dVar;
        n6d n6dVar = this.f25915d;
        u5d u5dVar2 = n6dVar.f62605c;
        wjg wjgVar = n6dVar.f62611i;
        u5d u5dVar3 = (u5d) wjgVar.m35405e(obj);
        if (u5dVar3 != null && ((fkg) u5dVar2.m36441p()).f29655c.m23142i(u5dVar3) < n6dVar.f62608f) {
            return u5dVar3.m36439n();
        }
        wjg wjgVar2 = n6dVar.f62616n;
        wjg wjgVar3 = n6dVar.f62614l;
        ikg ikgVar = n6dVar.f62617o;
        if (ikgVar.f38278e < n6dVar.f62609g) {
            lac.m28769a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
            throw null;
        }
        u5d u5dVar4 = (u5d) wjgVar.m35405e(obj);
        int i = ikgVar.f38278e;
        int i2 = n6dVar.f62609g;
        if (i == i2) {
            ikgVar.m23135b(obj);
        } else {
            Object[] objArr = ikgVar.f38276c;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        n6dVar.f62609g++;
        if (wjgVar3.m35402b(obj)) {
            u5dVar = (u5d) wjgVar3.m35405e(obj);
            if (u5dVar != null) {
                f6dVar = (f6d) n6dVar.f62610h.m35405e(u5dVar);
            } else {
                f6dVar = null;
            }
            if (f6dVar != null && f6dVar.f28743d) {
                n6dVar.m30466n(u5dVar, obj, false, function2);
            }
            if ((f6dVar != null ? f6dVar.f28745f : null) != null) {
                n6dVar.m30457b(f6dVar, true);
            }
        } else if (u5dVar4 == null) {
            n6dVar.m30464l(obj, function2, false);
            wjgVar2.m38160o(obj, n6dVar.m30458e(obj));
        } else {
            n6dVar.m30463k(((fkg) u5dVar2.m36441p()).f29655c.m23142i(u5dVar4), ((fkg) u5dVar2.m36441p()).f29655c.f38278e);
            n6dVar.f62619q++;
            wjgVar.m38158m(obj);
            wjgVar3.m38160o(obj, u5dVar4);
            wjgVar2.m38160o(obj, n6dVar.m30458e(obj));
            if (u5dVar2.m36408J()) {
                n6dVar.m30461i();
            }
            u5dVar = (u5d) wjgVar3.m35405e(obj);
            if (u5dVar != null) {
                f6dVar = (f6d) n6dVar.f62610h.m35405e(u5dVar);
            } else {
                f6dVar = null;
            }
            if (f6dVar != null) {
                n6dVar.m30466n(u5dVar, obj, false, function2);
            }
            if ((f6dVar != null ? f6dVar.f28745f : null) != null) {
                n6dVar.m30457b(f6dVar, true);
            }
        }
        u5d u5dVar5 = (u5d) wjgVar3.m35405e(obj);
        if (u5dVar5 == null) {
            return CollectionsKt.m27447t();
        }
        List listM28646A0 = u5dVar5.f88210I.f120030p.m28646A0();
        int size = listM28646A0.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((l4f) ((fkg) listM28646A0).get(i3)).f56579h.f120016b = true;
        }
        return listM28646A0;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: Z */
    public final long mo19007Z(float f) {
        return this.f25914c.mo19007Z(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f25914c.f34540d;
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f25914c.f34541e;
    }

    @Override // p000.anc
    public final y3d getLayoutDirection() {
        return this.f25914c.f34539c;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: h */
    public final long mo19008h(long j) {
        return this.f25914c.mo19008h(j);
    }

    @Override // p000.anc
    /* JADX INFO: renamed from: i0 */
    public final boolean mo926i0() {
        return this.f25914c.mo926i0();
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: j */
    public final float mo19009j(long j) {
        return this.f25914c.mo19009j(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: l0 */
    public final int mo19010l0(float f) {
        return this.f25914c.mo19010l0(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: n0 */
    public final float mo19011n0(long j) {
        return this.f25914c.mo19011n0(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: o */
    public final long mo19012o(float f) {
        return this.f25914c.mo19012o(f);
    }

    @Override // p000.p4f
    /* JADX INFO: renamed from: u0 */
    public final n4f mo19013u0(int i, int i2, Map map, Function1 function1) {
        return this.f25914c.mo19002E0(i, i2, map, null, function1);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: z0 */
    public final float mo19014z0(float f) {
        return this.f25914c.mo17595a() * f;
    }
}
