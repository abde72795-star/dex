package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class up1 extends fx5 {

    /* JADX INFO: renamed from: a */
    public int f89716a;

    /* JADX INFO: renamed from: b */
    public String f89717b;

    /* JADX INFO: renamed from: c */
    public int f89718c;

    /* JADX INFO: renamed from: d */
    public long f89719d;

    /* JADX INFO: renamed from: e */
    public long f89720e;

    /* JADX INFO: renamed from: f */
    public boolean f89721f;

    /* JADX INFO: renamed from: g */
    public int f89722g;

    /* JADX INFO: renamed from: h */
    public String f89723h;

    /* JADX INFO: renamed from: i */
    public String f89724i;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fx5) {
            up1 up1Var = (up1) ((fx5) obj);
            if (this.f89716a == up1Var.f89716a && this.f89717b.equals(up1Var.f89717b) && this.f89718c == up1Var.f89718c && this.f89719d == up1Var.f89719d && this.f89720e == up1Var.f89720e && this.f89721f == up1Var.f89721f && this.f89722g == up1Var.f89722g && this.f89723h.equals(up1Var.f89723h) && this.f89724i.equals(up1Var.f89724i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f89716a ^ 1000003) * 1000003) ^ this.f89717b.hashCode()) * 1000003) ^ this.f89718c) * 1000003;
        long j = this.f89719d;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f89720e;
        return this.f89724i.hashCode() ^ ((((((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (this.f89721f ? 1231 : 1237)) * 1000003) ^ this.f89722g) * 1000003) ^ this.f89723h.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{arch=");
        sb.append(this.f89716a);
        sb.append(", model=");
        sb.append(this.f89717b);
        sb.append(", cores=");
        sb.append(this.f89718c);
        sb.append(", ram=");
        sb.append(this.f89719d);
        sb.append(", diskSpace=");
        sb.append(this.f89720e);
        sb.append(", simulator=");
        sb.append(this.f89721f);
        sb.append(", state=");
        sb.append(this.f89722g);
        sb.append(", manufacturer=");
        sb.append(this.f89723h);
        sb.append(", modelClass=");
        return vqo.m37488r(sb, this.f89724i, "}");
    }
}
