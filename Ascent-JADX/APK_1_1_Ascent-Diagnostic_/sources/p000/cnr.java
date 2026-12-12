package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cnr {

    /* JADX INFO: renamed from: a */
    public boolean f9743a;

    public final boolean equals(Object obj) {
        return (obj instanceof cnr) && this.f9743a == ((cnr) obj).f9743a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9743a ? 1 : 0);
    }

    public final String toString() {
        return vqo.m37480j(this.f9743a ? 1 : 0, "TextHighlightType(value=", ")");
    }
}
