package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lx6 {

    /* JADX INFO: renamed from: a */
    public final boolean f59027a;

    public lx6(boolean z) {
        this.f59027a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && lx6.class == obj.getClass() && this.f59027a == ((lx6) obj).f59027a;
    }

    public final int hashCode() {
        return (((((Boolean.hashCode(this.f59027a) * 31) + 1231) * 31) + 1237) * 31) + 2000;
    }
}
