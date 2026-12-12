package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j130 implements p2y {

    /* JADX INFO: renamed from: a */
    public int f43751a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j130) && this.f43751a == ((j130) obj).f43751a;
    }

    public final int hashCode() {
        return this.f43751a;
    }

    public final String toString() {
        int i = this.f43751a;
        return vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 19), "Mp4AlternateGroup: ", i);
    }
}
