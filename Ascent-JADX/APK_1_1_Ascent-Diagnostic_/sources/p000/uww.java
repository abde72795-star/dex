package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationAvailability;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uww implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 1000;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 4) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c != 6) {
                ydm.m45904y(parcel, i);
            } else {
                ydm.m45893n(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        LocationAvailability locationAvailability = new LocationAvailability();
        locationAvailability.f14181c = iM45899t;
        return locationAvailability;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new LocationAvailability[i];
    }
}
