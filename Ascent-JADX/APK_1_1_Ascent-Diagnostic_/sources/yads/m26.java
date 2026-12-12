package yads;

import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m26 {

    /* JADX INFO: renamed from: a */
    public final int f108637a;

    /* JADX INFO: renamed from: b */
    public final int f108638b;

    public m26(int i, int i2) {
        this.f108637a = i;
        this.f108638b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m26)) {
            return false;
        }
        m26 m26Var = (m26) obj;
        return this.f108637a == m26Var.f108637a && this.f108638b == m26Var.f108638b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f108638b) + (Integer.hashCode(this.f108637a) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f108637a, "ViewSize(width=", ", height=", this.f108638b, ")");
    }
}
