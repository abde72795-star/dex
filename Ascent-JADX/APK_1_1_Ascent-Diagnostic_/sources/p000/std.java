package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class std implements opu {

    /* JADX INFO: renamed from: a */
    public opu f84149a;

    /* JADX INFO: renamed from: b */
    public byte f84150b;

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        if (((y3dVar == y3d.f99795c ? (byte) 4 : (byte) 1) & this.f84150b) != 0) {
            return this.f84149a.mo286a(m47Var, y3dVar);
        }
        return 0;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        if ((this.f84150b & 32) != 0) {
            return this.f84149a.mo287b(m47Var);
        }
        return 0;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        if ((this.f84150b & 16) != 0) {
            return this.f84149a.mo288c(m47Var);
        }
        return 0;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        if (((y3dVar == y3d.f99795c ? (byte) 8 : (byte) 2) & this.f84150b) != 0) {
            return this.f84149a.mo289d(m47Var, y3dVar);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof std)) {
            return false;
        }
        std stdVar = (std) obj;
        return Intrinsics.areEqual(this.f84149a, stdVar.f84149a) && this.f84150b == stdVar.f84150b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f84150b) + (this.f84149a.hashCode() * 31);
    }

    public final String toString() {
        opu opuVar = this.f84149a;
        byte b = this.f84150b;
        StringBuilder sb = new StringBuilder();
        if ((b & 9) == 9) {
            kru.m28388a(sb, "Start");
        }
        if ((b & 10) == 10) {
            kru.m28388a(sb, "Left");
        }
        if ((b & 16) == 16) {
            kru.m28388a(sb, "Top");
        }
        if ((b & 6) == 6) {
            kru.m28388a(sb, "End");
        }
        if ((b & 5) == 5) {
            kru.m28388a(sb, "Right");
        }
        if ((b & 32) == 32) {
            kru.m28388a(sb, "Bottom");
        }
        return "(" + opuVar + " only " + pxh.m33565r("WindowInsetsSides(", sb.toString(), ")") + ")";
    }
}
