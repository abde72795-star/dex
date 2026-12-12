package yads;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gf4 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: d */
    public static final gf4 f104557d = new gf4(new yb2(new SparseBooleanArray()));

    /* JADX INFO: renamed from: c */
    public final yb2 f104558c;

    public gf4(yb2 yb2Var) {
        this.f104558c = yb2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gf4) {
            return this.f104558c.equals(((gf4) obj).f104558c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f104558c.hashCode();
    }
}
