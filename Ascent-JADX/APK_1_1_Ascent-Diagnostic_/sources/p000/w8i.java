package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w8i implements opu {

    /* JADX INFO: renamed from: a */
    public r8i f94166a;

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        return m47Var.mo19010l0(this.f94166a.mo47637calculateRightPaddingu2uoSUM(y3dVar));
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        return m47Var.mo19010l0(this.f94166a.mo47635calculateBottomPaddingD9Ej5fM());
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        return m47Var.mo19010l0(this.f94166a.mo47638calculateTopPaddingD9Ej5fM());
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        return m47Var.mo19010l0(this.f94166a.mo47636calculateLeftPaddingu2uoSUM(y3dVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w8i) {
            return Intrinsics.areEqual(((w8i) obj).f94166a, this.f94166a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f94166a.hashCode();
    }

    public final String toString() {
        y3d y3dVar = y3d.f99795c;
        r8i r8iVar = this.f94166a;
        float fMo47636calculateLeftPaddingu2uoSUM = r8iVar.mo47636calculateLeftPaddingu2uoSUM(y3dVar);
        float fMo47638calculateTopPaddingD9Ej5fM = r8iVar.mo47638calculateTopPaddingD9Ej5fM();
        float fMo47637calculateRightPaddingu2uoSUM = r8iVar.mo47637calculateRightPaddingu2uoSUM(y3dVar);
        float fMo47635calculateBottomPaddingD9Ej5fM = r8iVar.mo47635calculateBottomPaddingD9Ej5fM();
        String strM19841d = eu7.m19841d(fMo47636calculateLeftPaddingu2uoSUM);
        String strM19841d2 = eu7.m19841d(fMo47638calculateTopPaddingD9Ej5fM);
        return dm4.m18442o(dm4.m18444q("PaddingValues(", strM19841d, ", ", strM19841d2, ", "), eu7.m19841d(fMo47637calculateRightPaddingu2uoSUM), ", ", eu7.m19841d(fMo47635calculateBottomPaddingD9Ej5fM), ")");
    }
}
