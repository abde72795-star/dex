package androidx.media3.extractor.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.e8g;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MotionPhotoMetadata implements Metadata.Entry {
    public static final Parcelable.Creator<MotionPhotoMetadata> CREATOR = new e8g();

    /* JADX INFO: renamed from: c */
    public long f3869c;

    /* JADX INFO: renamed from: d */
    public long f3870d;

    /* JADX INFO: renamed from: e */
    public long f3871e;

    /* JADX INFO: renamed from: f */
    public long f3872f;

    /* JADX INFO: renamed from: g */
    public long f3873g;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MotionPhotoMetadata.class == obj.getClass()) {
            MotionPhotoMetadata motionPhotoMetadata = (MotionPhotoMetadata) obj;
            if (this.f3869c == motionPhotoMetadata.f3869c && this.f3870d == motionPhotoMetadata.f3870d && this.f3871e == motionPhotoMetadata.f3871e && this.f3872f == motionPhotoMetadata.f3872f && this.f3873g == motionPhotoMetadata.f3873g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3873g) + pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(527, 31, this.f3869c), 31, this.f3870d), 31, this.f3871e), 31, this.f3872f);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.f3869c + ", photoSize=" + this.f3870d + ", photoPresentationTimestampUs=" + this.f3871e + ", videoStartPosition=" + this.f3872f + ", videoSize=" + this.f3873g;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f3869c);
        parcel.writeLong(this.f3870d);
        parcel.writeLong(this.f3871e);
        parcel.writeLong(this.f3872f);
        parcel.writeLong(this.f3873g);
    }
}
