package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.zd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11767zd {

    /* JADX INFO: renamed from: a */
    public final C11708xd f117215a;

    /* JADX INFO: renamed from: b */
    public final C11708xd f117216b;

    /* JADX INFO: renamed from: c */
    public final boolean f117217c;

    /* JADX INFO: renamed from: d */
    public final String f117218d;

    public C11767zd(C11708xd c11708xd, C11708xd c11708xd2, boolean z, String str) {
        this.f117215a = c11708xd;
        this.f117216b = c11708xd2;
        this.f117217c = z;
        this.f117218d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11767zd)) {
            return false;
        }
        C11767zd c11767zd = (C11767zd) obj;
        return Intrinsics.areEqual(this.f117215a, c11767zd.f117215a) && Intrinsics.areEqual(this.f117216b, c11767zd.f117216b) && this.f117217c == c11767zd.f117217c && Intrinsics.areEqual(this.f117218d, c11767zd.f117218d);
    }

    public final int hashCode() {
        C11708xd c11708xd = this.f117215a;
        int iHashCode = (c11708xd == null ? 0 : c11708xd.hashCode()) * 31;
        C11708xd c11708xd2 = this.f117216b;
        int iM39624a = AbstractC11004a8.m39624a((iHashCode + (c11708xd2 == null ? 0 : c11708xd2.hashCode())) * 31, 31, this.f117217c);
        String str = this.f117218d;
        return iM39624a + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "AdvertisingInfoHolder(gmsAdvertisingInfo=" + this.f117215a + ", hmsAdvertisingInfo=" + this.f117216b + ", gmsAdvertisingReset=" + this.f117217c + ", appSetId=" + this.f117218d + ")";
    }
}
