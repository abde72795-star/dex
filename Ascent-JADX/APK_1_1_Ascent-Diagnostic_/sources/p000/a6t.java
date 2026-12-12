package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a6t implements opu {

    /* JADX INFO: renamed from: a */
    public opu f1433a;

    /* JADX INFO: renamed from: b */
    public opu f1434b;

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        return Math.max(this.f1433a.mo286a(m47Var, y3dVar), this.f1434b.mo286a(m47Var, y3dVar));
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        return Math.max(this.f1433a.mo287b(m47Var), this.f1434b.mo287b(m47Var));
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        return Math.max(this.f1433a.mo288c(m47Var), this.f1434b.mo288c(m47Var));
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        return Math.max(this.f1433a.mo289d(m47Var, y3dVar), this.f1434b.mo289d(m47Var, y3dVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a6t)) {
            return false;
        }
        a6t a6tVar = (a6t) obj;
        return Intrinsics.areEqual(a6tVar.f1433a, this.f1433a) && Intrinsics.areEqual(a6tVar.f1434b, this.f1434b);
    }

    public final int hashCode() {
        return (this.f1434b.hashCode() * 31) + this.f1433a.hashCode();
    }

    public final String toString() {
        return "(" + this.f1433a + " ∪ " + this.f1434b + ")";
    }
}
