package androidx.media3.container;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.gag;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class Mp4TimestampData implements Metadata.Entry {
    public static final Parcelable.Creator<Mp4TimestampData> CREATOR = new gag();

    /* JADX INFO: renamed from: c */
    public long f3751c;

    /* JADX INFO: renamed from: d */
    public long f3752d;

    /* JADX INFO: renamed from: e */
    public long f3753e;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Mp4TimestampData)) {
            return false;
        }
        Mp4TimestampData mp4TimestampData = (Mp4TimestampData) obj;
        return this.f3751c == mp4TimestampData.f3751c && this.f3752d == mp4TimestampData.f3752d && this.f3753e == mp4TimestampData.f3753e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3753e) + pxh.m33551d(pxh.m33551d(527, 31, this.f3751c), 31, this.f3752d);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.f3751c + ", modification time=" + this.f3752d + ", timescale=" + this.f3753e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f3751c);
        parcel.writeLong(this.f3752d);
        parcel.writeLong(this.f3753e);
    }
}
