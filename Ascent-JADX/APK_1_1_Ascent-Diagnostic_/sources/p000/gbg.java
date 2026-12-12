package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gbg {

    /* JADX INFO: renamed from: a */
    public int f32136a;

    /* JADX INFO: renamed from: b */
    public String f32137b;

    /* JADX INFO: renamed from: c */
    public int f32138c;

    /* JADX INFO: renamed from: d */
    public int f32139d;

    /* JADX INFO: renamed from: e */
    public int f32140e;

    /* JADX INFO: renamed from: f */
    public int f32141f;

    /* JADX INFO: renamed from: g */
    public int f32142g;

    /* JADX INFO: renamed from: a */
    public final boolean m21281a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        this.f32136a = i2;
        this.f32137b = hbg.f34897a[3 - i3];
        int i6 = hbg.f34898b[i5];
        this.f32139d = i6;
        if (i2 == 2) {
            i6 /= 2;
            this.f32139d = i6;
        } else if (i2 == 0) {
            i6 /= 4;
            this.f32139d = i6;
        }
        int i7 = (i >>> 9) & 1;
        int i8 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    khv.m27183o();
                    return false;
                }
                i8 = 384;
            }
        } else if (i2 != 3) {
            i8 = 576;
        }
        this.f32142g = i8;
        if (i3 == 3) {
            int i9 = i2 == 3 ? hbg.f34899c[i4 - 1] : hbg.f34900d[i4 - 1];
            this.f32141f = i9;
            this.f32138c = (((i9 * 12) / i6) + i7) * 4;
        } else {
            if (i2 == 3) {
                int i10 = i3 == 2 ? hbg.f34901e[i4 - 1] : hbg.f34902f[i4 - 1];
                this.f32141f = i10;
                this.f32138c = AbstractC8043d2.m17793D(i10, 144, i6, i7);
            } else {
                int i11 = hbg.f34903g[i4 - 1];
                this.f32141f = i11;
                this.f32138c = AbstractC8043d2.m17793D(i3 == 1 ? 72 : 144, i11, i6, i7);
            }
        }
        this.f32140e = ((i >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
