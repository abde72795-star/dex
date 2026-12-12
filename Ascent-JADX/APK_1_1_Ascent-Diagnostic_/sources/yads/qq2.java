package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.dm4;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qq2 implements eq3 {
    public static final Parcelable.Creator<qq2> CREATOR = new pq2();

    /* JADX INFO: renamed from: c */
    public final byte[] f111588c;

    /* JADX INFO: renamed from: d */
    public final String f111589d;

    /* JADX INFO: renamed from: e */
    public final String f111590e;

    public qq2(Parcel parcel) {
        byte[] bArrCreateByteArray = parcel.createByteArray();
        bArrCreateByteArray.getClass();
        this.f111588c = bArrCreateByteArray;
        this.f111589d = parcel.readString();
        this.f111590e = parcel.readString();
    }

    public qq2(byte[] bArr, String str, String str2) {
        this.f111588c = bArr;
        this.f111589d = str;
        this.f111590e = str2;
    }

    @Override // yads.eq3
    /* JADX INFO: renamed from: a */
    public final void mo40825a(yi3 yi3Var) {
        String str = this.f111589d;
        if (str != null) {
            yi3Var.f116509a = str;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qq2.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f111588c, ((qq2) obj).f111588c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f111588c);
    }

    public final String toString() {
        String str = this.f111589d;
        String str2 = this.f111590e;
        return vqo.m37485o(dm4.m18444q("ICY: title=\"", str, "\", url=\"", str2, "\", rawMetadata.length=\""), this.f111588c.length, "\"");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(this.f111588c);
        parcel.writeString(this.f111589d);
        parcel.writeString(this.f111590e);
    }
}
