package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xf3 implements eq3 {
    public static final Parcelable.Creator<xf3> CREATOR = new wf3();

    /* JADX INFO: renamed from: c */
    public final String f115780c;

    /* JADX INFO: renamed from: d */
    public final byte[] f115781d;

    /* JADX INFO: renamed from: e */
    public final int f115782e;

    /* JADX INFO: renamed from: f */
    public final int f115783f;

    public xf3(int i, int i2, String str, byte[] bArr) {
        this.f115780c = str;
        this.f115781d = bArr;
        this.f115782e = i;
        this.f115783f = i2;
    }

    public xf3(Parcel parcel) {
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f115780c = string;
        this.f115781d = parcel.createByteArray();
        this.f115782e = parcel.readInt();
        this.f115783f = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xf3.class == obj.getClass()) {
            xf3 xf3Var = (xf3) obj;
            if (this.f115780c.equals(xf3Var.f115780c) && Arrays.equals(this.f115781d, xf3Var.f115781d) && this.f115782e == xf3Var.f115782e && this.f115783f == xf3Var.f115783f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f115781d) + AbstractC11639v4.m45020a(527, 31, this.f115780c)) * 31) + this.f115782e) * 31) + this.f115783f;
    }

    public final String toString() {
        return "mdta: key=" + this.f115780c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f115780c);
        parcel.writeByteArray(this.f115781d);
        parcel.writeInt(this.f115782e);
        parcel.writeInt(this.f115783f);
    }
}
