package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class okx {

    /* JADX INFO: renamed from: a */
    public int f67812a;

    /* JADX INFO: renamed from: b */
    public String f67813b;

    /* JADX INFO: renamed from: c */
    public int f67814c;

    /* JADX INFO: renamed from: d */
    public int f67815d;

    /* JADX INFO: renamed from: e */
    public int f67816e;

    /* JADX INFO: renamed from: f */
    public int f67817f;

    /* JADX INFO: renamed from: g */
    public int f67818g;

    /* JADX INFO: renamed from: a */
    public final boolean m31604a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        int i6 = i4 - 1;
        this.f67812a = i2;
        this.f67813b = qkx.f75331a[3 - i3];
        int i7 = qkx.f75332b[i5];
        this.f67815d = i7;
        if (i2 == 2) {
            i7 /= 2;
            this.f67815d = i7;
        } else if (i2 == 0) {
            i7 /= 4;
            this.f67815d = i7;
        }
        int i8 = (i >>> 9) & 1;
        int i9 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                i9 = 384;
            }
        } else if (i2 != 3) {
            i9 = 576;
        }
        this.f67818g = i9;
        if (i3 == 3) {
            int i10 = i2 == 3 ? qkx.f75333c[i6] : qkx.f75334d[i6];
            this.f67817f = i10;
            this.f67814c = (((i10 * 12) / i7) + i8) * 4;
        } else {
            if (i2 == 3) {
                int i11 = i3 == 2 ? qkx.f75335e[i6] : qkx.f75336f[i6];
                this.f67817f = i11;
                this.f67814c = AbstractC8043d2.m17793D(i11, 144, i7, i8);
            } else {
                int i12 = qkx.f75337g[i6];
                this.f67817f = i12;
                this.f67814c = AbstractC8043d2.m17793D(i3 == 1 ? 72 : 144, i12, i7, i8);
            }
        }
        this.f67816e = ((i >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
