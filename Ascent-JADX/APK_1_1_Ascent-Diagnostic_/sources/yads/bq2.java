package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bq2 {

    /* JADX INFO: renamed from: a */
    public final bq2[] f101399a;

    /* JADX INFO: renamed from: b */
    public final int f101400b;

    /* JADX INFO: renamed from: c */
    public final int f101401c;

    public bq2() {
        this.f101399a = new bq2[256];
        this.f101400b = 0;
        this.f101401c = 0;
    }

    public bq2(int i, int i2) {
        this.f101399a = null;
        this.f101400b = i;
        int i3 = i2 & 7;
        this.f101401c = i3 == 0 ? 8 : i3;
    }
}
