package androidx.media3.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.aj3;
import p000.eit;
import p000.vcp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class StreamKey implements Comparable<StreamKey>, Parcelable, aj3 {
    public static final Parcelable.Creator<StreamKey> CREATOR = new vcp();

    /* JADX INFO: renamed from: f */
    public static final String f3636f;

    /* JADX INFO: renamed from: g */
    public static final String f3637g;

    /* JADX INFO: renamed from: h */
    public static final String f3638h;

    /* JADX INFO: renamed from: c */
    public int f3639c;

    /* JADX INFO: renamed from: d */
    public int f3640d;

    /* JADX INFO: renamed from: e */
    public int f3641e;

    static {
        int i = eit.f26828a;
        f3636f = CommonUrlParts.Values.FALSE_INTEGER;
        f3637g = "1";
        f3638h = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
    }

    public StreamKey(int i, int i2, int i3) {
        this.f3639c = i;
        this.f3640d = i2;
        this.f3641e = i3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(StreamKey streamKey) {
        StreamKey streamKey2 = streamKey;
        int i = this.f3639c - streamKey2.f3639c;
        return (i == 0 && (i = this.f3640d - streamKey2.f3640d) == 0) ? this.f3641e - streamKey2.f3641e : i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && StreamKey.class == obj.getClass()) {
            StreamKey streamKey = (StreamKey) obj;
            if (this.f3639c == streamKey.f3639c && this.f3640d == streamKey.f3640d && this.f3641e == streamKey.f3641e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f3639c * 31) + this.f3640d) * 31) + this.f3641e;
    }

    public final String toString() {
        return this.f3639c + "." + this.f3640d + "." + this.f3641e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f3639c);
        parcel.writeInt(this.f3640d);
        parcel.writeInt(this.f3641e);
    }
}
