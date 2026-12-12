package androidx.media3.container;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.dm4;
import p000.fag;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class Mp4LocationData implements Metadata.Entry {
    public static final Parcelable.Creator<Mp4LocationData> CREATOR = new fag();

    /* JADX INFO: renamed from: c */
    public float f3749c;

    /* JADX INFO: renamed from: d */
    public float f3750d;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Mp4LocationData.class == obj.getClass()) {
            Mp4LocationData mp4LocationData = (Mp4LocationData) obj;
            if (this.f3749c == mp4LocationData.f3749c && this.f3750d == mp4LocationData.f3750d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3750d) + dm4.m18429b(this.f3749c, 527, 31);
    }

    public final String toString() {
        return "xyz: latitude=" + this.f3749c + ", longitude=" + this.f3750d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f3749c);
        parcel.writeFloat(this.f3750d);
    }
}
