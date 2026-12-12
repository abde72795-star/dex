package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lrk {

    /* JADX INFO: renamed from: c */
    public static final lrk f58544c = new lrk(0, 0);

    /* JADX INFO: renamed from: a */
    public final int f58545a;

    /* JADX INFO: renamed from: b */
    public final int f58546b;

    public lrk(int i, int i2) {
        this.f58545a = i;
        this.f58546b = i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(lrk.class.getSimpleName());
        sb.append("[position = ");
        sb.append(this.f58545a);
        sb.append(", length = ");
        return vqo.m37485o(sb, this.f58546b, "]");
    }
}
