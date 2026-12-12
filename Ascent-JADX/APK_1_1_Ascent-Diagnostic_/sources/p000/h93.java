package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h93 implements g93, b93 {

    /* JADX INFO: renamed from: a */
    public yjp f34736a;

    /* JADX INFO: renamed from: b */
    public long f34737b;

    @Override // p000.b93
    /* JADX INFO: renamed from: a */
    public final q4g mo2595a(q4g q4gVar, InterfaceC9729ju interfaceC9729ju) {
        return q4gVar.then(new m83(interfaceC9729ju, false));
    }

    /* JADX INFO: renamed from: b */
    public final float m22033b() {
        yjp yjpVar = this.f34736a;
        long j = this.f34737b;
        if (ph5.m33085e(j)) {
            return yjpVar.mo19003J(ph5.m33089i(j));
        }
        return Float.POSITIVE_INFINITY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h93)) {
            return false;
        }
        h93 h93Var = (h93) obj;
        return Intrinsics.areEqual(this.f34736a, h93Var.f34736a) && ph5.m33083c(this.f34737b, h93Var.f34737b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f34737b) + (this.f34736a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.f34736a + ", constraints=" + ph5.m33093m(this.f34737b) + ")";
    }
}
