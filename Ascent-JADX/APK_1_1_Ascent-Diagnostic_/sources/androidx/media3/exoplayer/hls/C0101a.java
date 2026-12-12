package androidx.media3.exoplayer.hls;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: androidx.media3.exoplayer.hls.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0101a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        HlsTrackMetadataEntry.VariantInfo variantInfo = new HlsTrackMetadataEntry.VariantInfo();
        variantInfo.f3786c = parcel.readInt();
        variantInfo.f3787d = parcel.readInt();
        variantInfo.f3788e = parcel.readString();
        variantInfo.f3789f = parcel.readString();
        variantInfo.f3790g = parcel.readString();
        variantInfo.f3791h = parcel.readString();
        return variantInfo;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new HlsTrackMetadataEntry.VariantInfo[i];
    }
}
