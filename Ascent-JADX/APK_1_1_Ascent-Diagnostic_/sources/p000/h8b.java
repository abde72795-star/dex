package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.exoplayer.hls.HlsTrackMetadataEntry;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h8b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        HlsTrackMetadataEntry hlsTrackMetadataEntry = new HlsTrackMetadataEntry();
        hlsTrackMetadataEntry.f3783c = parcel.readString();
        hlsTrackMetadataEntry.f3784d = parcel.readString();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add((HlsTrackMetadataEntry.VariantInfo) parcel.readParcelable(HlsTrackMetadataEntry.VariantInfo.class.getClassLoader()));
        }
        hlsTrackMetadataEntry.f3785e = Collections.unmodifiableList(arrayList);
        return hlsTrackMetadataEntry;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new HlsTrackMetadataEntry[i];
    }
}
