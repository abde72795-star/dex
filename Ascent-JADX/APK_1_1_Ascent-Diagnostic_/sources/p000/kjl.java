package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kjl {

    /* JADX INFO: renamed from: c */
    public static final kjl f47884c = new kjl(0, false);

    /* JADX INFO: renamed from: a */
    public final int f47885a;

    /* JADX INFO: renamed from: b */
    public final boolean f47886b;

    public kjl(int i, boolean z) {
        this.f47885a = i;
        this.f47886b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kjl.class == obj.getClass()) {
            kjl kjlVar = (kjl) obj;
            if (this.f47885a == kjlVar.f47885a && this.f47886b == kjlVar.f47886b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f47885a << 1) + (this.f47886b ? 1 : 0);
    }
}
