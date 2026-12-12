package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z63 extends uq2 {
    public static final Parcelable.Creator<z63> CREATOR = new y63();

    /* JADX INFO: renamed from: d */
    public final String f117096d;

    /* JADX INFO: renamed from: e */
    public final String f117097e;

    /* JADX INFO: renamed from: f */
    public final String f117098f;

    public z63(Parcel parcel) {
        super("----");
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f117096d = string;
        this.f117097e = parcel.readString();
        this.f117098f = parcel.readString();
    }

    public z63(String str, String str2, String str3) {
        super("----");
        this.f117096d = str;
        this.f117097e = str2;
        this.f117098f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z63.class == obj.getClass()) {
            z63 z63Var = (z63) obj;
            if (nq5.m43131a(this.f117097e, z63Var.f117097e) && nq5.m43131a(this.f117096d, z63Var.f117096d) && nq5.m43131a(this.f117098f, z63Var.f117098f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f117096d;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
        String str2 = this.f117097e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f117098f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // yads.uq2
    public final String toString() {
        return this.f114102c + ": domain=" + this.f117096d + ", description=" + this.f117097e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f114102c);
        parcel.writeString(this.f117096d);
        parcel.writeString(this.f117098f);
    }
}
