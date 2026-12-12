package android.support.v4.media;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import p000.rvk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new rvk();

    /* JADX INFO: renamed from: c */
    public final int f2853c;

    /* JADX INFO: renamed from: d */
    public final float f2854d;

    public RatingCompat(int i, float f) {
        this.f2853c = i;
        this.f2854d = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f2853c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.f2853c);
        sb.append(" rating=");
        float f = this.f2854d;
        sb.append(f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2853c);
        parcel.writeFloat(this.f2854d);
    }
}
