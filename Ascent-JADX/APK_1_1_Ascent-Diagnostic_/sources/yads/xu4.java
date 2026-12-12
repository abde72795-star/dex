package yads;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xu4 implements Parcelable {
    public static final wu4 CREATOR = new wu4();

    /* JADX INFO: renamed from: c */
    public final in3 f116104c;

    /* JADX INFO: renamed from: d */
    public final vu4 f116105d;

    public xu4(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        in3 in3VarValueOf = in3.valueOf(string);
        Parcelable parcelable = parcel.readParcelable(vu4.class.getClassLoader());
        parcelable.getClass();
        this.f116104c = in3VarValueOf;
        this.f116105d = (vu4) parcelable;
    }

    public xu4(in3 in3Var, vu4 vu4Var) {
        this.f116104c = in3Var;
        this.f116105d = vu4Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xu4)) {
            return false;
        }
        xu4 xu4Var = (xu4) obj;
        return this.f116104c == xu4Var.f116104c && Intrinsics.areEqual(this.f116105d, xu4Var.f116105d);
    }

    public final int hashCode() {
        return this.f116105d.hashCode() + (this.f116104c.hashCode() * 31);
    }

    public final String toString() {
        return "RewardedMediationParameters(bridgeAdType=" + this.f116104c + ", configuration=" + this.f116105d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f116104c.name());
        parcel.writeParcelable(this.f116105d, i);
    }
}
