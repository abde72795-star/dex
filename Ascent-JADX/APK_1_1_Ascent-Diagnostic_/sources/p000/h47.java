package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h47 {

    /* JADX INFO: renamed from: a */
    public int f34392a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h47) && this.f34392a == ((h47) obj).f34392a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34392a);
    }

    public final String toString() {
        return vqo.m37480j(this.f34392a, "DeltaCounter(count=", ")");
    }
}
