package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class srd {
    public static final rrd Companion = new rrd();

    /* JADX INFO: renamed from: a */
    public String f83754a;

    /* JADX INFO: renamed from: b */
    public String f83755b;

    /* JADX INFO: renamed from: c */
    public String f83756c;

    /* JADX INFO: renamed from: d */
    public String f83757d;

    /* JADX INFO: renamed from: e */
    public String f83758e;

    /* JADX INFO: renamed from: f */
    public String f83759f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && srd.class == obj.getClass() && Intrinsics.areEqual(this.f83759f, ((srd) obj).f83759f);
    }

    public final int hashCode() {
        return this.f83759f.hashCode();
    }

    public final String toString() {
        String str = this.f83754a;
        String str2 = this.f83755b;
        String str3 = this.f83756c;
        String str4 = this.f83757d;
        String str5 = this.f83758e;
        String str6 = this.f83759f;
        StringBuilder sbM18444q = dm4.m18444q("License(name=", str, ", url=", str2, ", year=");
        dm4.m18424A(sbM18444q, str3, ", spdxId=", str4, ", licenseContent=");
        return dm4.m18442o(sbM18444q, str5, ", hash=", str6, ")");
    }
}
