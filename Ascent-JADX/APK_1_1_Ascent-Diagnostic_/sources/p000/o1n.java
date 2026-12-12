package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o1n {

    /* JADX INFO: renamed from: c */
    public static final o1n f65081c = new o1n(0, 0);

    /* JADX INFO: renamed from: a */
    public final long f65082a;

    /* JADX INFO: renamed from: b */
    public final long f65083b;

    public o1n(long j, long j2) {
        this.f65082a = j;
        this.f65083b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && o1n.class == obj.getClass()) {
            o1n o1nVar = (o1n) obj;
            if (this.f65082a == o1nVar.f65082a && this.f65083b == o1nVar.f65083b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f65082a) * 31) + ((int) this.f65083b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.f65082a);
        sb.append(", position=");
        return pxh.m33559l(this.f65083b, "]", sb);
    }
}
