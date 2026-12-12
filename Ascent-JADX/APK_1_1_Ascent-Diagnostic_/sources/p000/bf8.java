package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bf8 {

    /* JADX INFO: renamed from: b */
    public static final bf8 f6301b = new bf8(0);

    /* JADX INFO: renamed from: c */
    public static final bf8 f6302c = new bf8(1);

    /* JADX INFO: renamed from: d */
    public static final bf8 f6303d = new bf8(2);

    /* JADX INFO: renamed from: e */
    public static final bf8 f6304e = new bf8(3);

    /* JADX INFO: renamed from: a */
    public final int f6305a;

    public bf8(int i) {
        this.f6305a = i;
        if (i < 0 || i >= 4) {
            khv.m27192x("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bf8) {
            return this.f6305a == ((bf8) obj).f6305a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6305a;
    }

    public final String toString() {
        int i = this.f6305a;
        if (i == 0) {
            return "left";
        }
        if (i == 1) {
            return "top";
        }
        if (i != 2) {
            return i != 3 ? pxh.m33557j(i, "unknown position:") : "bottom";
        }
        return "right";
    }
}
