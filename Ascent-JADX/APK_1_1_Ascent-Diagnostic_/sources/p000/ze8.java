package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ze8 {

    /* JADX INFO: renamed from: b */
    public static final ze8 f120829b = new ze8(0);

    /* JADX INFO: renamed from: c */
    public static final ze8 f120830c = new ze8(1);

    /* JADX INFO: renamed from: a */
    public final boolean f120831a;

    /* JADX WARN: Multi-variable type inference failed */
    public ze8(int i) {
        this.f120831a = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ze8) {
            return this.f120831a == ((ze8) obj).f120831a;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f120831a ? 1 : 0) * 31;
    }

    public final String toString() {
        boolean z = this.f120831a;
        if (z) {
            return !z ? pxh.m33557j(z ? 1 : 0, "Unknown value: ") : "JUMP_CUT";
        }
        return "DEFAULT";
    }
}
