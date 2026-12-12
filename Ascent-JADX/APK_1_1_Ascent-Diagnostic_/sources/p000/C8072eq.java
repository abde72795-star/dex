package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: eq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8072eq implements opu {

    /* JADX INFO: renamed from: a */
    public opu f27512a;

    /* JADX INFO: renamed from: b */
    public opu f27513b;

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        return this.f27513b.mo286a(m47Var, y3dVar) + this.f27512a.mo286a(m47Var, y3dVar);
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        return this.f27513b.mo287b(m47Var) + this.f27512a.mo287b(m47Var);
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        return this.f27513b.mo288c(m47Var) + this.f27512a.mo288c(m47Var);
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        return this.f27513b.mo289d(m47Var, y3dVar) + this.f27512a.mo289d(m47Var, y3dVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8072eq)) {
            return false;
        }
        C8072eq c8072eq = (C8072eq) obj;
        return Intrinsics.areEqual(c8072eq.f27512a, this.f27512a) && Intrinsics.areEqual(c8072eq.f27513b, this.f27513b);
    }

    public final int hashCode() {
        return (this.f27513b.hashCode() * 31) + this.f27512a.hashCode();
    }

    public final String toString() {
        return "(" + this.f27512a + " + " + this.f27513b + ")";
    }
}
