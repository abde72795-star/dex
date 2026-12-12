package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qr1 {

    /* JADX INFO: renamed from: a */
    public int f75853a;

    /* JADX INFO: renamed from: b */
    public String f75854b;

    /* JADX INFO: renamed from: c */
    public int f75855c;

    /* JADX INFO: renamed from: d */
    public long f75856d;

    /* JADX INFO: renamed from: e */
    public long f75857e;

    /* JADX INFO: renamed from: f */
    public boolean f75858f;

    /* JADX INFO: renamed from: g */
    public int f75859g;

    /* JADX INFO: renamed from: h */
    public String f75860h;

    /* JADX INFO: renamed from: i */
    public String f75861i;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qr1) {
            qr1 qr1Var = (qr1) obj;
            if (this.f75853a == qr1Var.f75853a && this.f75854b.equals(qr1Var.f75854b) && this.f75855c == qr1Var.f75855c && this.f75856d == qr1Var.f75856d && this.f75857e == qr1Var.f75857e && this.f75858f == qr1Var.f75858f && this.f75859g == qr1Var.f75859g && this.f75860h.equals(qr1Var.f75860h) && this.f75861i.equals(qr1Var.f75861i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f75853a ^ 1000003) * 1000003) ^ this.f75854b.hashCode()) * 1000003) ^ this.f75855c) * 1000003;
        long j = this.f75856d;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f75857e;
        return this.f75861i.hashCode() ^ ((((((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (this.f75858f ? 1231 : 1237)) * 1000003) ^ this.f75859g) * 1000003) ^ this.f75860h.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceData{arch=");
        sb.append(this.f75853a);
        sb.append(", model=");
        sb.append(this.f75854b);
        sb.append(", availableProcessors=");
        sb.append(this.f75855c);
        sb.append(", totalRam=");
        sb.append(this.f75856d);
        sb.append(", diskSpace=");
        sb.append(this.f75857e);
        sb.append(", isEmulator=");
        sb.append(this.f75858f);
        sb.append(", state=");
        sb.append(this.f75859g);
        sb.append(", manufacturer=");
        sb.append(this.f75860h);
        sb.append(", modelClass=");
        return vqo.m37488r(sb, this.f75861i, "}");
    }
}
