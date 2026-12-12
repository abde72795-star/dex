package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class b6v {

    /* JADX INFO: renamed from: a */
    public final int f5745a;

    /* JADX INFO: renamed from: b */
    public final int f5746b;

    public b6v(int i, int i2) {
        this.f5745a = i;
        this.f5746b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b6v)) {
            return false;
        }
        b6v b6vVar = (b6v) obj;
        return this.f5745a == b6vVar.f5745a && this.f5746b == b6vVar.f5746b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5746b) + (Integer.hashCode(this.f5745a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("XmlOrderConstraint(before=");
        sb.append(this.f5745a);
        sb.append(", after=");
        return u3a.m36348k(sb, this.f5746b, ')');
    }
}
