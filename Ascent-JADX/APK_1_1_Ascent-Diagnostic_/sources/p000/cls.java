package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cls implements aj3 {

    /* JADX INFO: renamed from: f */
    public static final cls f9549f;

    /* JADX INFO: renamed from: c */
    public int f9550c;

    /* JADX INFO: renamed from: d */
    public boolean f9551d;

    /* JADX INFO: renamed from: e */
    public boolean f9552e;

    static {
        cls clsVar = new cls();
        clsVar.f9550c = 0;
        clsVar.f9551d = false;
        clsVar.f9552e = false;
        f9549f = clsVar;
        int i = eit.f26828a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && cls.class == obj.getClass()) {
            cls clsVar = (cls) obj;
            if (this.f9550c == clsVar.f9550c && this.f9551d == clsVar.f9551d && this.f9552e == clsVar.f9552e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f9550c + 31) * 31) + (this.f9551d ? 1 : 0)) * 31) + (this.f9552e ? 1 : 0);
    }
}
