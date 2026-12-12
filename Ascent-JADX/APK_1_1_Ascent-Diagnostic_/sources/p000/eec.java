package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eec implements r8i {

    /* JADX INFO: renamed from: a */
    public final opu f26496a;

    /* JADX INFO: renamed from: b */
    public final m47 f26497b;

    public eec(opu opuVar, m47 m47Var) {
        this.f26496a = opuVar;
        this.f26497b = m47Var;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateBottomPadding-D9Ej5fM */
    public final float mo47635calculateBottomPaddingD9Ej5fM() {
        opu opuVar = this.f26496a;
        m47 m47Var = this.f26497b;
        return m47Var.mo19003J(opuVar.mo287b(m47Var));
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateLeftPadding-u2uoSUM */
    public final float mo47636calculateLeftPaddingu2uoSUM(y3d y3dVar) {
        opu opuVar = this.f26496a;
        m47 m47Var = this.f26497b;
        return m47Var.mo19003J(opuVar.mo289d(m47Var, y3dVar));
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateRightPadding-u2uoSUM */
    public final float mo47637calculateRightPaddingu2uoSUM(y3d y3dVar) {
        opu opuVar = this.f26496a;
        m47 m47Var = this.f26497b;
        return m47Var.mo19003J(opuVar.mo286a(m47Var, y3dVar));
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateTopPadding-D9Ej5fM */
    public final float mo47638calculateTopPaddingD9Ej5fM() {
        opu opuVar = this.f26496a;
        m47 m47Var = this.f26497b;
        return m47Var.mo19003J(opuVar.mo288c(m47Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eec)) {
            return false;
        }
        eec eecVar = (eec) obj;
        return Intrinsics.areEqual(this.f26496a, eecVar.f26496a) && Intrinsics.areEqual(this.f26497b, eecVar.f26497b);
    }

    public final int hashCode() {
        return this.f26497b.hashCode() + (this.f26496a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.f26496a + ", density=" + this.f26497b + ")";
    }
}
