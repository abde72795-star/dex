package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wb5 implements Comparable, Parcelable {
    public static final Parcelable.Creator<wb5> CREATOR = new vb5();

    /* JADX INFO: renamed from: c */
    public final int f115115c;

    /* JADX INFO: renamed from: d */
    public final int f115116d;

    /* JADX INFO: renamed from: e */
    public final int f115117e;

    public wb5(int i, int i2, int i3) {
        this.f115115c = i;
        this.f115116d = i2;
        this.f115117e = i3;
    }

    public wb5(Parcel parcel) {
        this.f115115c = parcel.readInt();
        this.f115116d = parcel.readInt();
        this.f115117e = parcel.readInt();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        wb5 wb5Var = (wb5) obj;
        int i = this.f115115c - wb5Var.f115115c;
        return (i == 0 && (i = this.f115116d - wb5Var.f115116d) == 0) ? this.f115117e - wb5Var.f115117e : i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wb5.class == obj.getClass()) {
            wb5 wb5Var = (wb5) obj;
            if (this.f115115c == wb5Var.f115115c && this.f115116d == wb5Var.f115116d && this.f115117e == wb5Var.f115117e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f115115c * 31) + this.f115116d) * 31) + this.f115117e;
    }

    public final String toString() {
        return this.f115115c + "." + this.f115116d + "." + this.f115117e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f115115c);
        parcel.writeInt(this.f115116d);
        parcel.writeInt(this.f115117e);
    }
}
