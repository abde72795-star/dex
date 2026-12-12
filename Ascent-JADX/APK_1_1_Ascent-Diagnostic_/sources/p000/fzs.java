package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fzs {

    /* JADX INFO: renamed from: a */
    public final String f31092a;

    /* JADX INFO: renamed from: b */
    public final int f31093b;

    /* JADX INFO: renamed from: c */
    public final short f31094c;

    /* JADX INFO: renamed from: d */
    public int f31095d;

    /* JADX INFO: renamed from: e */
    public String f31096e;

    public fzs(int i, int i2) {
        this(Integer.MIN_VALUE, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fzs(int i, int i2, int i3) {
        this.f31092a = i != Integer.MIN_VALUE ? vqo.m37479i(i, "/") : "";
        this.f31093b = i2;
        this.f31094c = i3;
        this.f31095d = Integer.MIN_VALUE;
        this.f31096e = "";
    }

    /* JADX INFO: renamed from: a */
    public final void m20954a() {
        int i = this.f31095d;
        this.f31095d = i == Integer.MIN_VALUE ? this.f31093b : i + this.f31094c;
        this.f31096e = this.f31092a + this.f31095d;
    }

    /* JADX INFO: renamed from: b */
    public final void m20955b() {
        if (this.f31095d != Integer.MIN_VALUE) {
            return;
        }
        guv.m21655B("generateNewId() must be called before retrieving ids.");
    }
}
