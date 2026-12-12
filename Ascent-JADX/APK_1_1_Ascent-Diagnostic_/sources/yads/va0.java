package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class va0 {

    /* JADX INFO: renamed from: a */
    public final String f114398a;

    /* JADX INFO: renamed from: b */
    public final String f114399b;

    /* JADX INFO: renamed from: c */
    public final String f114400c;

    /* JADX INFO: renamed from: d */
    public final String f114401d;

    /* JADX INFO: renamed from: e */
    public final String f114402e;

    /* JADX INFO: renamed from: f */
    public final String f114403f;

    public va0(String str, String str2, String str3, String str4, String str5, String str6) {
        this.f114398a = str;
        this.f114399b = str2;
        this.f114400c = str3;
        this.f114401d = str4;
        this.f114402e = str5;
        this.f114403f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va0)) {
            return false;
        }
        va0 va0Var = (va0) obj;
        return Intrinsics.areEqual(this.f114398a, va0Var.f114398a) && Intrinsics.areEqual(this.f114399b, va0Var.f114399b) && Intrinsics.areEqual(this.f114400c, va0Var.f114400c) && Intrinsics.areEqual(this.f114401d, va0Var.f114401d) && Intrinsics.areEqual(this.f114402e, va0Var.f114402e) && Intrinsics.areEqual(this.f114403f, va0Var.f114403f);
    }

    public final int hashCode() {
        String str = this.f114398a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f114399b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f114400c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f114401d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f114402e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f114403f;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f114398a;
        String str2 = this.f114399b;
        String str3 = this.f114400c;
        String str4 = this.f114401d;
        String str5 = this.f114402e;
        String str6 = this.f114403f;
        StringBuilder sbM18444q = dm4.m18444q("CoreCreative(creativeId=", str, ", campaignId=", str2, ", placeId=");
        dm4.m18424A(sbM18444q, str3, ", offerId=", str4, ", performanceOpeningUrl=");
        return dm4.m18442o(sbM18444q, str5, ", yclid=", str6, ")");
    }
}
