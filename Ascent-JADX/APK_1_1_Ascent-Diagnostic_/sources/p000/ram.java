package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ram {

    /* JADX INFO: renamed from: a */
    public int f77526a;

    /* JADX INFO: renamed from: b */
    public int f77527b;

    /* JADX INFO: renamed from: c */
    public int f77528c;

    /* JADX INFO: renamed from: d */
    public int f77529d;

    /* JADX INFO: renamed from: e */
    public int f77530e;

    /* JADX INFO: renamed from: f */
    public int f77531f;

    /* JADX INFO: renamed from: g */
    public boolean f77532g;

    /* JADX INFO: renamed from: h */
    public boolean f77533h;

    /* JADX INFO: renamed from: a */
    public final void m34442a(int i, int i2) {
        this.f77528c = i;
        this.f77529d = i2;
        this.f77533h = true;
        if (this.f77532g) {
            if (i2 != Integer.MIN_VALUE) {
                this.f77526a = i2;
            }
            if (i != Integer.MIN_VALUE) {
                this.f77527b = i;
                return;
            }
            return;
        }
        if (i != Integer.MIN_VALUE) {
            this.f77526a = i;
        }
        if (i2 != Integer.MIN_VALUE) {
            this.f77527b = i2;
        }
    }
}
