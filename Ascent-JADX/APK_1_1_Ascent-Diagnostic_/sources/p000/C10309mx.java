package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: mx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10309mx implements hkf {

    /* JADX INFO: renamed from: a */
    public final qm2 f61830a;

    /* JADX INFO: renamed from: b */
    public final qm2 f61831b;

    public C10309mx(qm2 qm2Var, qm2 qm2Var2) {
        this.f61830a = qm2Var;
        this.f61831b = qm2Var2;
    }

    @Override // p000.hkf
    /* JADX INFO: renamed from: a */
    public final int mo22322a(gic gicVar, long j, int i, y3d y3dVar) {
        int iMo20801a = this.f61831b.mo20801a(0, gicVar.m21421d(), y3dVar);
        return gicVar.f32524a + iMo20801a + (-this.f61830a.mo20801a(0, i, y3dVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10309mx)) {
            return false;
        }
        C10309mx c10309mx = (C10309mx) obj;
        return Intrinsics.areEqual(this.f61830a, c10309mx.f61830a) && Intrinsics.areEqual(this.f61831b, c10309mx.f61831b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f61831b.f75439a) + (Float.hashCode(this.f61830a.f75439a) * 31);
    }

    public final String toString() {
        return "Horizontal(menuAlignment=" + this.f61830a + ", anchorAlignment=" + this.f61831b + ")";
    }
}
