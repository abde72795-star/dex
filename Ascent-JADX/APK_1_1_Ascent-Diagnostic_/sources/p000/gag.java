package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.container.Mp4TimestampData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gag implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Mp4TimestampData mp4TimestampData = new Mp4TimestampData();
        mp4TimestampData.f3751c = parcel.readLong();
        mp4TimestampData.f3752d = parcel.readLong();
        mp4TimestampData.f3753e = parcel.readLong();
        return mp4TimestampData;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new Mp4TimestampData[i];
    }
}
