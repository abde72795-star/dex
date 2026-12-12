package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.fv */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11174fv implements Parcelable {
    public static final C11146ev CREATOR = new C11146ev();

    /* JADX INFO: renamed from: c */
    public final ArrayList f104149c;

    /* JADX INFO: renamed from: d */
    public final lp3 f104150d;

    public C11174fv(Parcel parcel) {
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(C11735ya.CREATOR);
        arrayListCreateTypedArrayList.getClass();
        lp3 lp3Var = (lp3) parcel.readParcelable(lp3.class.getClassLoader());
        this.f104149c = arrayListCreateTypedArrayList;
        this.f104150d = lp3Var;
    }

    public C11174fv(ArrayList arrayList, lp3 lp3Var) {
        this.f104149c = arrayList;
        this.f104150d = lp3Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11174fv)) {
            return false;
        }
        C11174fv c11174fv = (C11174fv) obj;
        return Intrinsics.areEqual(this.f104149c, c11174fv.f104149c) && Intrinsics.areEqual(this.f104150d, c11174fv.f104150d);
    }

    public final int hashCode() {
        int iHashCode = this.f104149c.hashCode() * 31;
        lp3 lp3Var = this.f104150d;
        return iHashCode + (lp3Var == null ? 0 : lp3Var.hashCode());
    }

    public final String toString() {
        return "BiddingSettings(adUnitIdBiddingSettingsList=" + this.f104149c + ", mediationPrefetchSettings=" + this.f104150d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.f104149c);
        parcel.writeParcelable(this.f104150d, i);
    }
}
