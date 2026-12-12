package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.container.Mp4LocationData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fag implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Mp4LocationData mp4LocationData = new Mp4LocationData();
        mp4LocationData.f3749c = parcel.readFloat();
        mp4LocationData.f3750d = parcel.readFloat();
        return mp4LocationData;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new Mp4LocationData[i];
    }
}
