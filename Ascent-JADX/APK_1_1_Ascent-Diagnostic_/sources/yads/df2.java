package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class df2 extends uq2 {
    public static final Parcelable.Creator<df2> CREATOR = new cf2();

    /* JADX INFO: renamed from: d */
    public final String f102683d;

    /* JADX INFO: renamed from: e */
    public final String f102684e;

    /* JADX INFO: renamed from: f */
    public final String f102685f;

    /* JADX INFO: renamed from: g */
    public final byte[] f102686g;

    public df2(Parcel parcel) {
        super("GEOB");
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f102683d = string;
        this.f102684e = parcel.readString();
        this.f102685f = parcel.readString();
        this.f102686g = parcel.createByteArray();
    }

    public df2(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f102683d = str;
        this.f102684e = str2;
        this.f102685f = str3;
        this.f102686g = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && df2.class == obj.getClass()) {
            df2 df2Var = (df2) obj;
            if (nq5.m43131a(this.f102683d, df2Var.f102683d) && nq5.m43131a(this.f102684e, df2Var.f102684e) && nq5.m43131a(this.f102685f, df2Var.f102685f) && Arrays.equals(this.f102686g, df2Var.f102686g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f102683d;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
        String str2 = this.f102684e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f102685f;
        return Arrays.hashCode(this.f102686g) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // yads.uq2
    public final String toString() {
        return this.f114102c + ": mimeType=" + this.f102683d + ", filename=" + this.f102684e + ", description=" + this.f102685f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f102683d);
        parcel.writeString(this.f102684e);
        parcel.writeString(this.f102685f);
        parcel.writeByteArray(this.f102686g);
    }
}
