package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ms0 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: c */
    public final int f109253c;

    /* JADX INFO: renamed from: d */
    public final int f109254d;

    /* JADX INFO: renamed from: e */
    public final int f109255e;

    public ms0(int i, int i2, int i3) {
        this.f109253c = i;
        this.f109254d = i2;
        this.f109255e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms0)) {
            return false;
        }
        ms0 ms0Var = (ms0) obj;
        return this.f109253c == ms0Var.f109253c && this.f109254d == ms0Var.f109254d && this.f109255e == ms0Var.f109255e;
    }

    public final int hashCode() {
        return ((((this.f109253c + 527) * 31) + this.f109254d) * 31) + this.f109255e;
    }
}
