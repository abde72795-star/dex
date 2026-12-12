package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e8g implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        MotionPhotoMetadata motionPhotoMetadata = new MotionPhotoMetadata();
        motionPhotoMetadata.f3869c = parcel.readLong();
        motionPhotoMetadata.f3870d = parcel.readLong();
        motionPhotoMetadata.f3871e = parcel.readLong();
        motionPhotoMetadata.f3872f = parcel.readLong();
        motionPhotoMetadata.f3873g = parcel.readLong();
        return motionPhotoMetadata;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new MotionPhotoMetadata[i];
    }
}
