package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import p000.lpi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new lpi();

    /* JADX INFO: renamed from: c */
    public int f2863c;

    /* JADX INFO: renamed from: d */
    public int f2864d;

    /* JADX INFO: renamed from: e */
    public int f2865e;

    /* JADX INFO: renamed from: f */
    public int f2866f;

    /* JADX INFO: renamed from: g */
    public int f2867g;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2863c);
        parcel.writeInt(this.f2865e);
        parcel.writeInt(this.f2866f);
        parcel.writeInt(this.f2867g);
        parcel.writeInt(this.f2864d);
    }
}
