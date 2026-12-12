package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jj4 extends uq2 {
    public static final Parcelable.Creator<jj4> CREATOR = new ij4();

    /* JADX INFO: renamed from: d */
    public final String f106661d;

    /* JADX INFO: renamed from: e */
    public final byte[] f106662e;

    public jj4(Parcel parcel) {
        super("PRIV");
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f106661d = string;
        this.f106662e = parcel.createByteArray();
    }

    public jj4(String str, byte[] bArr) {
        super("PRIV");
        this.f106661d = str;
        this.f106662e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jj4.class == obj.getClass()) {
            jj4 jj4Var = (jj4) obj;
            if (nq5.m43131a(this.f106661d, jj4Var.f106661d) && Arrays.equals(this.f106662e, jj4Var.f106662e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f106661d;
        return Arrays.hashCode(this.f106662e) + (((str != null ? str.hashCode() : 0) + 527) * 31);
    }

    @Override // yads.uq2
    public final String toString() {
        return this.f114102c + ": owner=" + this.f106661d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f106661d);
        parcel.writeByteArray(this.f106662e);
    }
}
