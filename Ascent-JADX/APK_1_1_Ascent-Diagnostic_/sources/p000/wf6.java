package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wf6 {

    /* JADX INFO: renamed from: a */
    public final int f94615a;

    /* JADX INFO: renamed from: b */
    public final int f94616b;

    public wf6(int i, int i2) {
        this.f94615a = i;
        this.f94616b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || wf6.class != obj.getClass()) {
            return false;
        }
        wf6 wf6Var = (wf6) obj;
        return this.f94616b == wf6Var.f94616b && this.f94615a == wf6Var.f94615a;
    }

    public final int hashCode() {
        return ((this.f94616b + 31) * 31) + this.f94615a;
    }
}
