package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.ParcelableVolumeInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lpi implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
        parcelableVolumeInfo.f2863c = parcel.readInt();
        parcelableVolumeInfo.f2865e = parcel.readInt();
        parcelableVolumeInfo.f2866f = parcel.readInt();
        parcelableVolumeInfo.f2867g = parcel.readInt();
        parcelableVolumeInfo.f2864d = parcel.readInt();
        return parcelableVolumeInfo;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ParcelableVolumeInfo[i];
    }
}
