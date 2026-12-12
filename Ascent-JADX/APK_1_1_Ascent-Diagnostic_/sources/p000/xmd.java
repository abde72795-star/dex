package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xmd {

    /* JADX INFO: renamed from: a */
    public String f98270a;

    /* JADX INFO: renamed from: b */
    public ntb f98271b;

    /* JADX INFO: renamed from: c */
    public String f98272c;

    /* JADX INFO: renamed from: d */
    public ntb f98273d;

    /* JADX INFO: renamed from: e */
    public String f98274e;

    /* JADX INFO: renamed from: f */
    public ntb f98275f;

    /* JADX INFO: renamed from: g */
    public String f98276g;

    /* JADX INFO: renamed from: h */
    public ntb f98277h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xmd)) {
            return false;
        }
        xmd xmdVar = (xmd) obj;
        return Intrinsics.areEqual(this.f98270a, xmdVar.f98270a) && Intrinsics.areEqual(this.f98271b, xmdVar.f98271b) && Intrinsics.areEqual(this.f98272c, xmdVar.f98272c) && Intrinsics.areEqual(this.f98273d, xmdVar.f98273d) && Intrinsics.areEqual(this.f98274e, xmdVar.f98274e) && Intrinsics.areEqual(this.f98275f, xmdVar.f98275f) && Intrinsics.areEqual(this.f98276g, xmdVar.f98276g) && Intrinsics.areEqual(this.f98277h, xmdVar.f98277h);
    }

    public final int hashCode() {
        return this.f98277h.hashCode() + pxh.m33552e((this.f98275f.hashCode() + pxh.m33552e((this.f98273d.hashCode() + pxh.m33552e((this.f98271b.hashCode() + pxh.m33552e(1174748224, 31, this.f98270a)) * 31, 31, this.f98272c)) * 31, 31, this.f98274e)) * 31, 31, this.f98276g);
    }

    public final String toString() {
        return "LibraryActionBadges(sourceEnabled=true, websiteEnabled=true, sponsorEnabled=true, licenseEnabled=true, source=" + this.f98270a + ", sourceIcon=" + this.f98271b + ", website=" + this.f98272c + ", websiteIcon=" + this.f98273d + ", sponsor=" + this.f98274e + ", sponsorIcon=" + this.f98275f + ", viewLicense=" + this.f98276g + ", viewLicenseIcon=" + this.f98277h + ")";
    }
}
