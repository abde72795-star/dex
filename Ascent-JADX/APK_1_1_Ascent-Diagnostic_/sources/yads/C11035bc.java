package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.vqo;

/* JADX INFO: renamed from: yads.bc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11035bc {

    /* JADX INFO: renamed from: a */
    public final String f101146a;

    /* JADX INFO: renamed from: b */
    public final String f101147b;

    /* JADX INFO: renamed from: c */
    public final String f101148c;

    /* JADX INFO: renamed from: d */
    public final String f101149d;

    /* JADX INFO: renamed from: e */
    public final String f101150e;

    /* JADX INFO: renamed from: f */
    public final String f101151f;

    /* JADX INFO: renamed from: g */
    public final String f101152g;

    public C11035bc(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f101146a = str;
        this.f101147b = str2;
        this.f101148c = str3;
        this.f101149d = str4;
        this.f101150e = str5;
        this.f101151f = str6;
        this.f101152g = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11035bc)) {
            return false;
        }
        C11035bc c11035bc = (C11035bc) obj;
        return Intrinsics.areEqual(this.f101146a, c11035bc.f101146a) && Intrinsics.areEqual(this.f101147b, c11035bc.f101147b) && Intrinsics.areEqual(this.f101148c, c11035bc.f101148c) && Intrinsics.areEqual(this.f101149d, c11035bc.f101149d) && Intrinsics.areEqual(this.f101150e, c11035bc.f101150e) && Intrinsics.areEqual(this.f101151f, c11035bc.f101151f) && Intrinsics.areEqual(this.f101152g, c11035bc.f101152g);
    }

    public final int hashCode() {
        String str = this.f101146a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f101147b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f101148c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f101149d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f101150e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f101151f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f101152g;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f101146a;
        String str2 = this.f101147b;
        String str3 = this.f101148c;
        String str4 = this.f101149d;
        String str5 = this.f101150e;
        String str6 = this.f101151f;
        String str7 = this.f101152g;
        StringBuilder sbM18444q = dm4.m18444q("AdditionalInfo(creativeId=", str, ", campaignId=", str2, ", placeId=");
        dm4.m18424A(sbM18444q, str3, ", offerId=", str4, ", additionalText=");
        dm4.m18424A(sbM18444q, str5, ", performanceOpeningUrl=", str6, ", yclid=");
        return vqo.m37488r(sbM18444q, str7, ")");
    }
}
