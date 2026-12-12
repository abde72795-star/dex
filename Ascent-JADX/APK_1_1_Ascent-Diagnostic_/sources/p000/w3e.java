package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w3e {

    /* JADX INFO: renamed from: a */
    public final int f93666a;

    /* JADX INFO: renamed from: b */
    public final int f93667b;

    /* JADX INFO: renamed from: c */
    public final int f93668c;

    /* JADX INFO: renamed from: d */
    public final int f93669d;

    public w3e(int i, int i2, int i3, int i4) {
        this.f93666a = i;
        this.f93667b = i2;
        this.f93668c = i3;
        this.f93669d = i4;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m37808a(int i) {
        if (i == 1) {
            if (this.f93666a - this.f93667b <= 1) {
                return false;
            }
        } else if (this.f93668c - this.f93669d <= 1) {
            return false;
        }
        return true;
    }
}
