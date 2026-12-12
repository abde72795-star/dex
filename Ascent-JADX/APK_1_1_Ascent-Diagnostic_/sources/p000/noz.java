package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.libs.throttling.ThrottlingLimits;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class noz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = -1;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                ydm.m45904y(parcel, i);
            } else {
                iM45899t = ydm.m45899t(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        ThrottlingLimits throttlingLimits = new ThrottlingLimits();
        throttlingLimits.f14176c = iM45899t;
        return throttlingLimits;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ThrottlingLimits[i];
    }
}
