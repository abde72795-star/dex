package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c35 implements Parcelable {
    public static final b35 CREATOR = new b35();

    /* JADX INFO: renamed from: c */
    public final String f101664c;

    public c35(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        this.f101664c = string;
    }

    public c35(String str) {
        this.f101664c = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f101664c);
    }
}
