package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.internal.location.zzef;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yl10 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = Long.MAX_VALUE;
        LocationRequest locationRequest = null;
        ArrayList arrayListM45891l = null;
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        boolean zM45893n3 = false;
        boolean zM45893n4 = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                locationRequest = (LocationRequest) ydm.m45886g(parcel, i, LocationRequest.CREATOR);
            } else if (c == 5) {
                arrayListM45891l = ydm.m45891l(parcel, i, ClientIdentity.CREATOR);
            } else if (c == '\b') {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c != '\t') {
                switch (c) {
                    case 11:
                        zM45893n3 = ydm.m45893n(parcel, i);
                        break;
                    case '\f':
                        zM45893n4 = ydm.m45893n(parcel, i);
                        break;
                    case '\r':
                        ydm.m45887h(parcel, i);
                        break;
                    case 14:
                        jM45901v = ydm.m45901v(parcel, i);
                        break;
                    default:
                        ydm.m45904y(parcel, i);
                        break;
                }
            } else {
                zM45893n2 = ydm.m45893n(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzef(locationRequest, arrayListM45891l, zM45893n, zM45893n2, zM45893n3, zM45893n4, jM45901v);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzef[i];
    }
}
