package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h10 extends uq2 {
    public static final Parcelable.Creator<h10> CREATOR = new g10();

    /* JADX INFO: renamed from: d */
    public final String f104928d;

    /* JADX INFO: renamed from: e */
    public final boolean f104929e;

    /* JADX INFO: renamed from: f */
    public final boolean f104930f;

    /* JADX INFO: renamed from: g */
    public final String[] f104931g;

    /* JADX INFO: renamed from: h */
    public final uq2[] f104932h;

    public h10(Parcel parcel) {
        super("CTOC");
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f104928d = string;
        this.f104929e = parcel.readByte() != 0;
        this.f104930f = parcel.readByte() != 0;
        this.f104931g = parcel.createStringArray();
        int i2 = parcel.readInt();
        this.f104932h = new uq2[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            this.f104932h[i3] = (uq2) parcel.readParcelable(uq2.class.getClassLoader());
        }
    }

    public h10(String str, boolean z, boolean z2, String[] strArr, uq2[] uq2VarArr) {
        super("CTOC");
        this.f104928d = str;
        this.f104929e = z;
        this.f104930f = z2;
        this.f104931g = strArr;
        this.f104932h = uq2VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && h10.class == obj.getClass()) {
            h10 h10Var = (h10) obj;
            if (this.f104929e == h10Var.f104929e && this.f104930f == h10Var.f104930f && nq5.m43131a(this.f104928d, h10Var.f104928d) && Arrays.equals(this.f104931g, h10Var.f104931g) && Arrays.equals(this.f104932h, h10Var.f104932h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((this.f104929e ? 1 : 0) + 527) * 31) + (this.f104930f ? 1 : 0)) * 31;
        String str = this.f104928d;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f104928d);
        parcel.writeByte(this.f104929e ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f104930f ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.f104931g);
        parcel.writeInt(this.f104932h.length);
        for (uq2 uq2Var : this.f104932h) {
            parcel.writeParcelable(uq2Var, 0);
        }
    }
}
