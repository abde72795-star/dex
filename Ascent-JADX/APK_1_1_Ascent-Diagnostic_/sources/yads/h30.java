package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h30 implements Parcelable {
    public static final g30 CREATOR = new g30();

    /* JADX INFO: renamed from: c */
    public final int f104963c;

    /* JADX INFO: renamed from: d */
    public final String f104964d;

    public h30(int i, String str) {
        this.f104963c = i;
        this.f104964d = str;
    }

    public h30(Parcel parcel) {
        int i = parcel.readInt();
        String string = parcel.readString();
        string.getClass();
        this.f104963c = i;
        this.f104964d = string;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f104963c);
        parcel.writeString(this.f104964d);
    }
}
