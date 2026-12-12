package yads;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vu4 implements Parcelable {
    public static final uu4 CREATOR = new uu4();

    /* JADX INFO: renamed from: c */
    public final Long f114829c;

    public vu4(Parcel parcel) {
        this.f114829c = parcel.readByte() == 0 ? null : Long.valueOf(parcel.readLong());
    }

    public vu4(Long l) {
        this.f114829c = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vu4) && Intrinsics.areEqual(this.f114829c, ((vu4) obj).f114829c);
    }

    public final int hashCode() {
        Long l = this.f114829c;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        return "RewardedMediationConfiguration(rewardedDelay=" + this.f114829c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.f114829c == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.f114829c.longValue());
        }
    }
}
