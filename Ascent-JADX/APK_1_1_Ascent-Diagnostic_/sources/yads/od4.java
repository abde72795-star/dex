package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class od4 implements eq3 {
    public static final Parcelable.Creator<od4> CREATOR = new nd4();

    /* JADX INFO: renamed from: c */
    public final int f110221c;

    /* JADX INFO: renamed from: d */
    public final String f110222d;

    /* JADX INFO: renamed from: e */
    public final String f110223e;

    /* JADX INFO: renamed from: f */
    public final int f110224f;

    /* JADX INFO: renamed from: g */
    public final int f110225g;

    /* JADX INFO: renamed from: h */
    public final int f110226h;

    /* JADX INFO: renamed from: i */
    public final int f110227i;

    /* JADX INFO: renamed from: j */
    public final byte[] f110228j;

    public od4(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.f110221c = i;
        this.f110222d = str;
        this.f110223e = str2;
        this.f110224f = i2;
        this.f110225g = i3;
        this.f110226h = i4;
        this.f110227i = i5;
        this.f110228j = bArr;
    }

    public od4(Parcel parcel) {
        this.f110221c = parcel.readInt();
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f110222d = string;
        this.f110223e = parcel.readString();
        this.f110224f = parcel.readInt();
        this.f110225g = parcel.readInt();
        this.f110226h = parcel.readInt();
        this.f110227i = parcel.readInt();
        this.f110228j = parcel.createByteArray();
    }

    @Override // yads.eq3
    /* JADX INFO: renamed from: a */
    public final void mo40825a(yi3 yi3Var) {
        byte[] bArr = this.f110228j;
        int i = this.f110221c;
        if (yi3Var.f116518j != null) {
            Integer numValueOf = Integer.valueOf(i);
            int i2 = nq5.f109872a;
            if (!numValueOf.equals(3) && nq5.m43131a((Object) yi3Var.f116519k, (Object) 3)) {
                return;
            }
        }
        yi3Var.f116518j = (byte[]) bArr.clone();
        yi3Var.f116519k = Integer.valueOf(i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && od4.class == obj.getClass()) {
            od4 od4Var = (od4) obj;
            if (this.f110221c == od4Var.f110221c && this.f110222d.equals(od4Var.f110222d) && this.f110223e.equals(od4Var.f110223e) && this.f110224f == od4Var.f110224f && this.f110225g == od4Var.f110225g && this.f110226h == od4Var.f110226h && this.f110227i == od4Var.f110227i && Arrays.equals(this.f110228j, od4Var.f110228j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f110228j) + ((((((((AbstractC11639v4.m45020a(AbstractC11639v4.m45020a((this.f110221c + 527) * 31, 31, this.f110222d), 31, this.f110223e) + this.f110224f) * 31) + this.f110225g) * 31) + this.f110226h) * 31) + this.f110227i) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f110222d + ", description=" + this.f110223e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f110221c);
        parcel.writeString(this.f110222d);
        parcel.writeString(this.f110223e);
        parcel.writeInt(this.f110224f);
        parcel.writeInt(this.f110225g);
        parcel.writeInt(this.f110226h);
        parcel.writeInt(this.f110227i);
        parcel.writeByteArray(this.f110228j);
    }
}
