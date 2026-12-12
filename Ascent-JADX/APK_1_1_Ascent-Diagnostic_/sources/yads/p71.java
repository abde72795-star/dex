package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p71 {

    /* JADX INFO: renamed from: b */
    public static final p71 f110709b = new p71("");

    /* JADX INFO: renamed from: a */
    public final String f110710a;

    public p71(String str) {
        this.f110710a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p71.class != obj.getClass()) {
            return false;
        }
        return this.f110710a.equals(((p71) obj).f110710a);
    }

    public final int hashCode() {
        return this.f110710a.hashCode();
    }
}
