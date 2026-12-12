package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ztc {

    /* JADX INFO: renamed from: a */
    public int f122082a;

    /* JADX INFO: renamed from: b */
    public char f122083b;

    /* JADX INFO: renamed from: c */
    public char f122084c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ztc)) {
            return false;
        }
        ztc ztcVar = (ztc) obj;
        return this.f122082a == ztcVar.f122082a && this.f122083b == ztcVar.f122083b && this.f122084c == ztcVar.f122084c;
    }

    public final int hashCode() {
        return Character.hashCode(this.f122084c) + ((Character.hashCode(this.f122083b) + (Integer.hashCode(this.f122082a) * 31)) * 31);
    }

    public final String toString() {
        return "Change(at=" + this.f122082a + ", from=" + this.f122083b + ", to=" + this.f122084c + ")";
    }
}
