package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p60 extends uq2 {
    public static final Parcelable.Creator<p60> CREATOR = new o60();

    /* JADX INFO: renamed from: d */
    public final String f110696d;

    /* JADX INFO: renamed from: e */
    public final String f110697e;

    /* JADX INFO: renamed from: f */
    public final String f110698f;

    public p60(Parcel parcel) {
        super("COMM");
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f110696d = string;
        this.f110697e = parcel.readString();
        this.f110698f = parcel.readString();
    }

    public p60(String str, String str2, String str3) {
        super("COMM");
        this.f110696d = str;
        this.f110697e = str2;
        this.f110698f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && p60.class == obj.getClass()) {
            p60 p60Var = (p60) obj;
            if (nq5.m43131a(this.f110697e, p60Var.f110697e) && nq5.m43131a(this.f110696d, p60Var.f110696d) && nq5.m43131a(this.f110698f, p60Var.f110698f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f110696d;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
        String str2 = this.f110697e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f110698f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // yads.uq2
    public final String toString() {
        return this.f114102c + ": language=" + this.f110696d + ", description=" + this.f110697e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f114102c);
        parcel.writeString(this.f110696d);
        parcel.writeString(this.f110698f);
    }
}
