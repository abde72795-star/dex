package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c15 {

    /* JADX INFO: renamed from: a */
    public final int f7948a;

    /* JADX INFO: renamed from: b */
    public final char f7949b;

    /* JADX INFO: renamed from: c */
    public final int f7950c;

    public c15(char c, int i, int i2) {
        this.f7948a = i;
        this.f7949b = c;
        this.f7950c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c15)) {
            return false;
        }
        c15 c15Var = (c15) obj;
        return this.f7948a == c15Var.f7948a && this.f7949b == c15Var.f7949b && this.f7950c == c15Var.f7950c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7950c) + ((Character.hashCode(this.f7949b) + (Integer.hashCode(this.f7948a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ListMarkerInfo(markerLength=");
        sb.append(this.f7948a);
        sb.append(", markerType=");
        sb.append(this.f7949b);
        sb.append(", markerIndent=");
        return u3a.m36348k(sb, this.f7950c, ')');
    }
}
