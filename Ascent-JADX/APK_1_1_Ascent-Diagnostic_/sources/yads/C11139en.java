package yads;

/* JADX INFO: renamed from: yads.en */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11139en implements InterfaceC11422nx {

    /* JADX INFO: renamed from: i */
    public static final C11139en f103471i = new C11139en(0, 0, 1, 1, 0);

    /* JADX INFO: renamed from: c */
    public final int f103472c;

    /* JADX INFO: renamed from: d */
    public final int f103473d;

    /* JADX INFO: renamed from: e */
    public final int f103474e;

    /* JADX INFO: renamed from: f */
    public final int f103475f;

    /* JADX INFO: renamed from: g */
    public final int f103476g;

    /* JADX INFO: renamed from: h */
    public C11106dn f103477h;

    public C11139en(int i, int i2, int i3, int i4, int i5) {
        this.f103472c = i;
        this.f103473d = i2;
        this.f103474e = i3;
        this.f103475f = i4;
        this.f103476g = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C11139en.class == obj.getClass()) {
            C11139en c11139en = (C11139en) obj;
            if (this.f103472c == c11139en.f103472c && this.f103473d == c11139en.f103473d && this.f103474e == c11139en.f103474e && this.f103475f == c11139en.f103475f && this.f103476g == c11139en.f103476g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.f103472c + 527) * 31) + this.f103473d) * 31) + this.f103474e) * 31) + this.f103475f) * 31) + this.f103476g;
    }
}
