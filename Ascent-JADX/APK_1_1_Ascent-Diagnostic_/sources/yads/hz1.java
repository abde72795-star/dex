package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hz1 implements Comparator, Parcelable {
    public static final Parcelable.Creator<hz1> CREATOR = new ez1();

    /* JADX INFO: renamed from: c */
    public final gz1[] f105640c;

    /* JADX INFO: renamed from: d */
    public int f105641d;

    /* JADX INFO: renamed from: e */
    public final String f105642e;

    /* JADX INFO: renamed from: f */
    public final int f105643f;

    public hz1(Parcel parcel) {
        this.f105642e = parcel.readString();
        gz1[] gz1VarArr = (gz1[]) parcel.createTypedArray(gz1.CREATOR);
        int i = nq5.f109872a;
        this.f105640c = gz1VarArr;
        this.f105643f = gz1VarArr.length;
    }

    public hz1(String str, boolean z, gz1... gz1VarArr) {
        this.f105642e = str;
        gz1VarArr = z ? (gz1[]) gz1VarArr.clone() : gz1VarArr;
        this.f105640c = gz1VarArr;
        this.f105643f = gz1VarArr.length;
        Arrays.sort(gz1VarArr, this);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        gz1 gz1Var = (gz1) obj;
        gz1 gz1Var2 = (gz1) obj2;
        UUID uuid = AbstractC11755yx.f116826a;
        if (uuid.equals(gz1Var.f104902d)) {
            return uuid.equals(gz1Var2.f104902d) ? 0 : 1;
        }
        return gz1Var.f104902d.compareTo(gz1Var2.f104902d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hz1.class == obj.getClass()) {
            hz1 hz1Var = (hz1) obj;
            if (nq5.m43131a(this.f105642e, hz1Var.f105642e) && Arrays.equals(this.f105640c, hz1Var.f105640c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f105641d;
        if (i != 0) {
            return i;
        }
        String str = this.f105642e;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f105640c);
        this.f105641d = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f105642e);
        parcel.writeTypedArray(this.f105640c, 0);
    }
}
