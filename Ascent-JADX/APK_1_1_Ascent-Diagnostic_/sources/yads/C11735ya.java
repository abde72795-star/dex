package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: renamed from: yads.ya */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11735ya implements Parcelable {
    public static final C11705xa CREATOR = new C11705xa();

    /* JADX INFO: renamed from: c */
    public final String f116383c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f116384d;

    /* JADX INFO: renamed from: e */
    public final String f116385e;

    public C11735ya(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(vn3.CREATOR);
        arrayListCreateTypedArrayList.getClass();
        String string2 = parcel.readString();
        string2.getClass();
        this.f116383c = string;
        this.f116384d = arrayListCreateTypedArrayList;
        this.f116385e = string2;
    }

    public C11735ya(String str, String str2, ArrayList arrayList) {
        this.f116383c = str;
        this.f116384d = arrayList;
        this.f116385e = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11735ya)) {
            return false;
        }
        C11735ya c11735ya = (C11735ya) obj;
        return Intrinsics.areEqual(this.f116383c, c11735ya.f116383c) && Intrinsics.areEqual(this.f116384d, c11735ya.f116384d) && Intrinsics.areEqual(this.f116385e, c11735ya.f116385e);
    }

    public final int hashCode() {
        return this.f116385e.hashCode() + ((this.f116384d.hashCode() + (this.f116383c.hashCode() * 31)) * 31);
    }

    public final String toString() {
        String str = this.f116383c;
        ArrayList arrayList = this.f116384d;
        String str2 = this.f116385e;
        StringBuilder sb = new StringBuilder("AdUnitIdBiddingSettings(adUnitId=");
        sb.append(str);
        sb.append(", mediationNetworks=");
        sb.append(arrayList);
        sb.append(", rawData=");
        return vqo.m37488r(sb, str2, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f116383c);
        parcel.writeTypedList(this.f116384d);
        parcel.writeString(this.f116385e);
    }
}
