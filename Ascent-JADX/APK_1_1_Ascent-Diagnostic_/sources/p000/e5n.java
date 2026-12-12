package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e5n {

    /* JADX INFO: renamed from: a */
    public final xnl f25866a;

    /* JADX INFO: renamed from: b */
    public final int f25867b;

    /* JADX INFO: renamed from: c */
    public final long f25868c;

    public e5n(xnl xnlVar, int i, long j) {
        this.f25866a = xnlVar;
        this.f25867b = i;
        this.f25868c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e5n)) {
            return false;
        }
        e5n e5nVar = (e5n) obj;
        return this.f25866a == e5nVar.f25866a && this.f25867b == e5nVar.f25867b && this.f25868c == e5nVar.f25868c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f25868c) + u3a.m36338a(this.f25867b, this.f25866a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnchorInfo(direction=");
        sb.append(this.f25866a);
        sb.append(", offset=");
        sb.append(this.f25867b);
        sb.append(", selectableId=");
        return pxh.m33559l(this.f25868c, ")", sb);
    }
}
