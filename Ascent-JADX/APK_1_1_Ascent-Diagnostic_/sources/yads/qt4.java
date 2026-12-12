package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qt4 implements Parcelable {
    public static final ot4 CREATOR = new ot4();

    /* JADX INFO: renamed from: c */
    public final boolean f111642c;

    /* JADX INFO: renamed from: d */
    public final h30 f111643d;

    /* JADX INFO: renamed from: e */
    public final c35 f111644e;

    public qt4(Parcel parcel) {
        boolean z = parcel.readByte() != 0;
        h30 h30Var = (h30) parcel.readParcelable(h30.class.getClassLoader());
        c35 c35Var = (c35) parcel.readParcelable(c35.class.getClassLoader());
        this.f111642c = z;
        this.f111643d = h30Var;
        this.f111644e = c35Var;
    }

    public qt4(boolean z, h30 h30Var, c35 c35Var) {
        this.f111642c = z;
        this.f111643d = h30Var;
        this.f111644e = c35Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.f111642c ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.f111643d, i);
        parcel.writeParcelable(this.f111644e, i);
    }
}
