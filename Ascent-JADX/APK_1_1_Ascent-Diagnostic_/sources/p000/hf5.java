package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hf5 {

    /* JADX INFO: renamed from: a */
    public final boolean f35118a;

    /* JADX INFO: renamed from: b */
    public final int f35119b;

    /* JADX INFO: renamed from: c */
    public final int f35120c;

    /* JADX INFO: renamed from: d */
    public final boolean f35121d;

    /* JADX INFO: renamed from: e */
    public final String f35122e;

    /* JADX INFO: renamed from: f */
    public final boolean f35123f;

    /* JADX INFO: renamed from: g */
    public final String f35124g;

    public hf5(boolean z, int i, int i2, boolean z2, String str, boolean z3, String str2) {
        this.f35118a = z;
        this.f35119b = i;
        this.f35120c = i2;
        this.f35121d = z2;
        this.f35122e = str == null ? "" : str;
        this.f35123f = z3;
        this.f35124g = str2 == null ? "" : str2;
    }

    /* JADX INFO: renamed from: a */
    public final int m22201a() {
        if (!this.f35118a) {
            return 1;
        }
        int i = this.f35119b;
        if (i != 0 && i != 4 && i != 5) {
            return 0;
        }
        switch (this.f35120c) {
            case 1:
                return 7;
            case 2:
                return 8;
            case 3:
                return 9;
            case 4:
                return 5;
            case 5:
                return 10;
            case 6:
                return 11;
            case 7:
                return 6;
            case 8:
                return 14;
            case 9:
                return 15;
            case 10:
                return 12;
            case 11:
                return 4;
            case 12:
                return 13;
            case 13:
                return 18;
            case 14:
                return 16;
            case 15:
                return 17;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m22202b() {
        if (this.f35118a) {
            return if5.m23056c(this.f35119b, this.f35120c);
        }
        return 6;
    }
}
