package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ls4 {

    /* JADX INFO: renamed from: a */
    public final int f58589a;

    /* JADX INFO: renamed from: b */
    public final int f58590b;

    public ls4(int i, int i2) {
        this.f58589a = i;
        this.f58590b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ls4)) {
            return false;
        }
        ls4 ls4Var = (ls4) obj;
        return this.f58589a == ls4Var.f58589a && this.f58590b == ls4Var.f58590b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f58590b) + (Integer.hashCode(this.f58589a) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f58589a, "CollectionInfo(rowCount=", ", columnCount=", this.f58590b, ")");
    }
}
