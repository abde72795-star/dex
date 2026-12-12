package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hep {

    /* JADX INFO: renamed from: a */
    public final int f35099a;

    public hep(int i) {
        this.f35099a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hep) && this.f35099a == ((hep) obj).f35099a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f35099a);
    }

    public final String toString() {
        return vqo.m37480j(this.f35099a, "StringResource(resourceId=", ")");
    }
}
