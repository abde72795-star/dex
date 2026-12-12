package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pr1 {

    /* JADX INFO: renamed from: a */
    public String f73027a;

    /* JADX INFO: renamed from: b */
    public String f73028b;

    /* JADX INFO: renamed from: c */
    public String f73029c;

    /* JADX INFO: renamed from: d */
    public String f73030d;

    /* JADX INFO: renamed from: e */
    public byte f73031e;

    /* JADX INFO: renamed from: f */
    public m77 f73032f;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof pr1)) {
            return false;
        }
        pr1 pr1Var = (pr1) obj;
        return this.f73027a.equals(pr1Var.f73027a) && this.f73028b.equals(pr1Var.f73028b) && this.f73029c.equals(pr1Var.f73029c) && this.f73030d.equals(pr1Var.f73030d) && this.f73031e == pr1Var.f73031e && this.f73032f.equals(pr1Var.f73032f);
    }

    public final int hashCode() {
        return this.f73032f.hashCode() ^ ((((((((((this.f73027a.hashCode() ^ 1000003) * 1000003) ^ this.f73028b.hashCode()) * 1000003) ^ this.f73029c.hashCode()) * 1000003) ^ this.f73030d.hashCode()) * 1000003) ^ this.f73031e) * 1000003);
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.f73027a + ", versionCode=" + this.f73028b + ", versionName=" + this.f73029c + ", installUuid=" + this.f73030d + ", deliveryMechanism=" + ((int) this.f73031e) + ", developmentPlatformProvider=" + this.f73032f + "}";
    }
}
