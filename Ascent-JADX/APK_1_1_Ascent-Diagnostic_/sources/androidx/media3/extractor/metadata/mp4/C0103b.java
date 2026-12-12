package androidx.media3.extractor.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: androidx.media3.extractor.metadata.mp4.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0103b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return new SlowMotionData.Segment(parcel.readLong(), parcel.readLong(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new SlowMotionData.Segment[i];
    }
}
