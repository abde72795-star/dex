package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gr3 extends uq2 {
    public static final Parcelable.Creator<gr3> CREATOR = new fr3();

    /* JADX INFO: renamed from: d */
    public final int f104776d;

    /* JADX INFO: renamed from: e */
    public final int f104777e;

    /* JADX INFO: renamed from: f */
    public final int f104778f;

    /* JADX INFO: renamed from: g */
    public final int[] f104779g;

    /* JADX INFO: renamed from: h */
    public final int[] f104780h;

    public gr3(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f104776d = i;
        this.f104777e = i2;
        this.f104778f = i3;
        this.f104779g = iArr;
        this.f104780h = iArr2;
    }

    public gr3(Parcel parcel) {
        super("MLLT");
        this.f104776d = parcel.readInt();
        this.f104777e = parcel.readInt();
        this.f104778f = parcel.readInt();
        int[] iArrCreateIntArray = parcel.createIntArray();
        int i = nq5.f109872a;
        this.f104779g = iArrCreateIntArray;
        this.f104780h = parcel.createIntArray();
    }

    @Override // yads.uq2, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gr3.class == obj.getClass()) {
            gr3 gr3Var = (gr3) obj;
            if (this.f104776d == gr3Var.f104776d && this.f104777e == gr3Var.f104777e && this.f104778f == gr3Var.f104778f && Arrays.equals(this.f104779g, gr3Var.f104779g) && Arrays.equals(this.f104780h, gr3Var.f104780h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f104780h) + ((Arrays.hashCode(this.f104779g) + ((((((this.f104776d + 527) * 31) + this.f104777e) * 31) + this.f104778f) * 31)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f104776d);
        parcel.writeInt(this.f104777e);
        parcel.writeInt(this.f104778f);
        parcel.writeIntArray(this.f104779g);
        parcel.writeIntArray(this.f104780h);
    }
}
