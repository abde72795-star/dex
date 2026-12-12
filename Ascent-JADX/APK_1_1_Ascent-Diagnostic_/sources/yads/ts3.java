package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ts3 implements eq3 {
    public static final Parcelable.Creator<ts3> CREATOR = new ss3();

    /* JADX INFO: renamed from: c */
    public final long f113529c;

    /* JADX INFO: renamed from: d */
    public final long f113530d;

    /* JADX INFO: renamed from: e */
    public final long f113531e;

    /* JADX INFO: renamed from: f */
    public final long f113532f;

    /* JADX INFO: renamed from: g */
    public final long f113533g;

    public ts3(long j, long j2, long j3, long j4, long j5) {
        this.f113529c = j;
        this.f113530d = j2;
        this.f113531e = j3;
        this.f113532f = j4;
        this.f113533g = j5;
    }

    public ts3(Parcel parcel) {
        this.f113529c = parcel.readLong();
        this.f113530d = parcel.readLong();
        this.f113531e = parcel.readLong();
        this.f113532f = parcel.readLong();
        this.f113533g = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ts3.class == obj.getClass()) {
            ts3 ts3Var = (ts3) obj;
            if (this.f113529c == ts3Var.f113529c && this.f113530d == ts3Var.f113530d && this.f113531e == ts3Var.f113531e && this.f113532f == ts3Var.f113532f && this.f113533g == ts3Var.f113533g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f113529c;
        long j2 = this.f113530d;
        int i = (((((int) (j ^ (j >>> 32))) + 527) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f113531e;
        int i2 = (i + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.f113532f;
        int i3 = (i2 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f113533g;
        return i3 + ((int) ((j5 >>> 32) ^ j5));
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.f113529c + ", photoSize=" + this.f113530d + ", photoPresentationTimestampUs=" + this.f113531e + ", videoStartPosition=" + this.f113532f + ", videoSize=" + this.f113533g;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f113529c);
        parcel.writeLong(this.f113530d);
        parcel.writeLong(this.f113531e);
        parcel.writeLong(this.f113532f);
        parcel.writeLong(this.f113533g);
    }
}
