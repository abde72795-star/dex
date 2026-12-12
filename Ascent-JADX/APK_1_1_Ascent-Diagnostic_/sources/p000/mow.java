package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.moduleinstall.ModuleAvailabilityResponse;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mow implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c != 2) {
                ydm.m45904y(parcel, i);
            } else {
                iM45899t = ydm.m45899t(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        ModuleAvailabilityResponse moduleAvailabilityResponse = new ModuleAvailabilityResponse();
        moduleAvailabilityResponse.f13752c = zM45893n;
        moduleAvailabilityResponse.f13753d = iM45899t;
        return moduleAvailabilityResponse;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ModuleAvailabilityResponse[i];
    }
}
