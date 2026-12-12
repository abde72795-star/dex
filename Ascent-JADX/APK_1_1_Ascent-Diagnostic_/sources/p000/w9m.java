package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w9m {

    /* JADX INFO: renamed from: a */
    public final a8d f94214a;

    /* JADX INFO: renamed from: b */
    public final boolean f94215b;

    /* JADX INFO: renamed from: c */
    public final boolean f94216c;

    public w9m(a8d a8dVar, boolean z, boolean z2) {
        this.f94214a = a8dVar;
        this.f94215b = z;
        this.f94216c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w9m)) {
            return false;
        }
        w9m w9mVar = (w9m) obj;
        return this.f94214a == w9mVar.f94214a && this.f94215b == w9mVar.f94215b && this.f94216c == w9mVar.f94216c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f94216c) + dm4.m18430c(this.f94214a.hashCode() * 31, 31, this.f94215b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RowColumnChildSelector(type=");
        sb.append(this.f94214a);
        sb.append(", expandWidth=");
        sb.append(this.f94215b);
        sb.append(", expandHeight=");
        return pxh.m33572y(sb, this.f94216c, ')');
    }
}
