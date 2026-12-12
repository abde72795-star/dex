package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.StreamKey;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vcp implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        StreamKey streamKey = new StreamKey();
        streamKey.f3639c = parcel.readInt();
        streamKey.f3640d = parcel.readInt();
        streamKey.f3641e = parcel.readInt();
        return streamKey;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new StreamKey[i];
    }
}
