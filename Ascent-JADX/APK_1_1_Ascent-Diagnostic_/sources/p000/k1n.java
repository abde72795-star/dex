package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k1n {

    /* JADX INFO: renamed from: a */
    public o1n f46714a;

    /* JADX INFO: renamed from: b */
    public o1n f46715b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k1n.class != obj.getClass()) {
            return false;
        }
        k1n k1nVar = (k1n) obj;
        return this.f46714a.equals(k1nVar.f46714a) && this.f46715b.equals(k1nVar.f46715b);
    }

    public final int hashCode() {
        return this.f46715b.hashCode() + (this.f46714a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        o1n o1nVar = this.f46714a;
        sb.append(o1nVar);
        o1n o1nVar2 = this.f46715b;
        if (o1nVar.equals(o1nVar2)) {
            str = "";
        } else {
            str = ", " + o1nVar2;
        }
        return vqo.m37488r(sb, str, "]");
    }
}
