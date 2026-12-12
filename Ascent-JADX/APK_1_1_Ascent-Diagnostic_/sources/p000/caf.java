package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaMetadataCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class caf implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        MediaMetadataCompat mediaMetadataCompat = new MediaMetadataCompat();
        mediaMetadataCompat.f2850c = parcel.readBundle(hef.class.getClassLoader());
        return mediaMetadataCompat;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new MediaMetadataCompat[i];
    }
}
