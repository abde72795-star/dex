package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tt5 implements Parcelable {
    public static final Parcelable.Creator<tt5> CREATOR = new rt5();

    /* JADX INFO: renamed from: c */
    public final st5 f113545c;

    /* JADX INFO: renamed from: d */
    public final float f113546d;

    public tt5(Parcel parcel) {
        st5 st5Var = parcel.readInt() == -1 ? null : st5.values()[parcel.readInt()];
        float f = parcel.readFloat();
        this.f113545c = st5Var;
        this.f113546d = f;
    }

    public tt5(st5 st5Var, float f) {
        this.f113545c = st5Var;
        this.f113546d = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        st5 st5Var = this.f113545c;
        parcel.writeInt(st5Var != null ? st5Var.ordinal() : -1);
        parcel.writeFloat(this.f113546d);
    }
}
