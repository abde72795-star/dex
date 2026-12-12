package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ep5 extends uq2 {
    public static final Parcelable.Creator<ep5> CREATOR = new dp5();

    /* JADX INFO: renamed from: d */
    public final String f103523d;

    /* JADX INFO: renamed from: e */
    public final String f103524e;

    /* JADX WARN: Illegal instructions before constructor call */
    public ep5(Parcel parcel) {
        String string = parcel.readString();
        int i = nq5.f109872a;
        super(string);
        this.f103523d = parcel.readString();
        this.f103524e = parcel.readString();
    }

    public ep5(String str, String str2, String str3) {
        super(str);
        this.f103523d = str2;
        this.f103524e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ep5.class == obj.getClass()) {
            ep5 ep5Var = (ep5) obj;
            if (this.f114102c.equals(ep5Var.f114102c) && nq5.m43131a(this.f103523d, ep5Var.f103523d) && nq5.m43131a(this.f103524e, ep5Var.f103524e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(527, 31, this.f114102c);
        String str = this.f103523d;
        int iHashCode = (iM45020a + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f103524e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // yads.uq2
    public final String toString() {
        return this.f114102c + ": url=" + this.f103524e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f114102c);
        parcel.writeString(this.f103523d);
        parcel.writeString(this.f103524e);
    }
}
