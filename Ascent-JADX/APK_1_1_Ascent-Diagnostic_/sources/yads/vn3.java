package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vn3 implements Parcelable {
    public static final rn3 CREATOR = new rn3();

    /* JADX INFO: renamed from: c */
    public final String f114642c;

    /* JADX INFO: renamed from: d */
    public final Map f114643d;

    /* JADX INFO: renamed from: e */
    public final List f114644e;

    /* JADX INFO: renamed from: f */
    public final List f114645f;

    /* JADX INFO: renamed from: g */
    public final List f114646g;

    /* JADX INFO: renamed from: h */
    public final C11702x5 f114647h;

    /* JADX INFO: renamed from: i */
    public final Map f114648i;

    /* JADX INFO: renamed from: j */
    public final xu4 f114649j;

    public vn3(String str, Map map, List list, List list2, List list3, C11702x5 c11702x5, Map map2, xu4 xu4Var) {
        this.f114642c = str;
        this.f114643d = map;
        this.f114644e = list;
        this.f114645f = list2;
        this.f114646g = list3;
        this.f114647h = c11702x5;
        this.f114648i = map2;
        this.f114649j = xu4Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vn3)) {
            return false;
        }
        vn3 vn3Var = (vn3) obj;
        return Intrinsics.areEqual(this.f114642c, vn3Var.f114642c) && Intrinsics.areEqual(this.f114643d, vn3Var.f114643d) && Intrinsics.areEqual(this.f114644e, vn3Var.f114644e) && Intrinsics.areEqual(this.f114645f, vn3Var.f114645f) && Intrinsics.areEqual(this.f114646g, vn3Var.f114646g) && Intrinsics.areEqual(this.f114647h, vn3Var.f114647h) && Intrinsics.areEqual(this.f114648i, vn3Var.f114648i) && Intrinsics.areEqual(this.f114649j, vn3Var.f114649j);
    }

    public final int hashCode() {
        int iM37475e = vqo.m37475e(this.f114643d, this.f114642c.hashCode() * 31, 31);
        List list = this.f114644e;
        int iHashCode = (iM37475e + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f114645f;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.f114646g;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        C11702x5 c11702x5 = this.f114647h;
        int iHashCode4 = (iHashCode3 + (c11702x5 == null ? 0 : c11702x5.f115534c.hashCode())) * 31;
        Map map = this.f114648i;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        xu4 xu4Var = this.f114649j;
        return iHashCode5 + (xu4Var != null ? xu4Var.hashCode() : 0);
    }

    public final String toString() {
        return "MediationNetwork(adapter=" + this.f114642c + ", networkData=" + this.f114643d + ", impressionTrackingUrls=" + this.f114644e + ", clickTrackingUrls=" + this.f114645f + ", adResponseTrackingUrls=" + this.f114646g + ", adImpressionData=" + this.f114647h + ", biddingInfo=" + this.f114648i + ", formatParameters=" + this.f114649j + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f114642c);
        rn3 rn3Var = CREATOR;
        Map map = this.f114643d;
        rn3Var.getClass();
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
        parcel.writeStringList(this.f114644e);
        parcel.writeStringList(this.f114645f);
        parcel.writeStringList(this.f114646g);
        parcel.writeParcelable(this.f114647h, i);
        rn3 rn3Var2 = CREATOR;
        Map map2 = this.f114648i;
        rn3Var2.getClass();
        if (map2 == null) {
            parcel.writeInt(-1);
        } else {
            parcel.writeInt(map2.size());
            for (Map.Entry entry2 : map2.entrySet()) {
                String str3 = (String) entry2.getKey();
                String str4 = (String) entry2.getValue();
                parcel.writeString(str3);
                parcel.writeString(str4);
            }
        }
        parcel.writeParcelable(this.f114649j, i);
    }
}
