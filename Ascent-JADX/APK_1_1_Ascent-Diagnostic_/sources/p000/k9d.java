package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k9d implements ddd {

    /* JADX INFO: renamed from: a */
    public gbd f47335a;

    /* JADX INFO: renamed from: b */
    public g9d f47336b;

    /* JADX INFO: renamed from: c */
    public cvg f47337c;

    @Override // p000.ddd
    /* JADX INFO: renamed from: a */
    public final int mo18167a() {
        return this.f47336b.mo21183g().f94805b;
    }

    @Override // p000.ddd
    /* JADX INFO: renamed from: b */
    public final Object mo18168b(int i) {
        return this.f47336b.m21284f(i);
    }

    @Override // p000.ddd
    /* JADX INFO: renamed from: c */
    public final int mo18169c(Object obj) {
        return this.f47337c.m17596a(obj);
    }

    @Override // p000.ddd
    /* JADX INFO: renamed from: d */
    public final Object mo18170d(int i) {
        Object objM17597b = this.f47337c.m17597b(i);
        return objM17597b == null ? this.f47336b.m21285h(i) : objM17597b;
    }

    @Override // p000.ddd
    /* JADX INFO: renamed from: e */
    public final void mo18171e(int i, Object obj, y85 y85Var, int i2) {
        int i3;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1493551140);
        int i4 = (weaVar.m38030e(i) ? 4 : 2) | i2 | (weaVar.m38038i(obj) ? 32 : 16) | (weaVar.m38034g(this) ? 256 : 128);
        if (weaVar.m38016U(i4 & 1, (i4 & 147) != 146)) {
            ied iedVar = this.f47335a.f32130o;
            i9d i9dVar = new i9d();
            i9dVar.f37573c = this;
            i9dVar.f37574d = i;
            i3 = i;
            obj2 = obj;
            hed.m22181a(obj2, i3, iedVar, l55.m28694c(726189336, i9dVar, weaVar), weaVar, ((i4 << 3) & 112) | ((i4 >> 3) & 14) | 3072 | ConstantsKt.MINIMUM_BLOCK_SIZE);
        } else {
            i3 = i;
            obj2 = obj;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j9d j9dVar = new j9d();
            j9dVar.f44358c = this;
            j9dVar.f44359d = i3;
            j9dVar.f44360e = obj2;
            c9lVarM38062v.f8659d = j9dVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k9d) {
            return Intrinsics.areEqual(this.f47336b, ((k9d) obj).f47336b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f47336b.hashCode();
    }
}
