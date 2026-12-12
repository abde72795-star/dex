package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y85 implements eq3 {
    public static final Parcelable.Creator<y85> CREATOR = new x85();

    /* JADX INFO: renamed from: c */
    public final float f116375c;

    /* JADX INFO: renamed from: d */
    public final int f116376d;

    public y85(int i, float f) {
        this.f116375c = f;
        this.f116376d = i;
    }

    public y85(Parcel parcel) {
        this.f116375c = parcel.readFloat();
        this.f116376d = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && y85.class == obj.getClass()) {
            y85 y85Var = (y85) obj;
            if (this.f116375c == y85Var.f116375c && this.f116376d == y85Var.f116376d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.f116375c).hashCode() + 527) * 31) + this.f116376d;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.f116375c + ", svcTemporalLayerCount=" + this.f116376d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f116375c);
        parcel.writeInt(this.f116376d);
    }
}
