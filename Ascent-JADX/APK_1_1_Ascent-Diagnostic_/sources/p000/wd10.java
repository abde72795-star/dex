package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wd10 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        ConnectionResult connectionResult = null;
        int iM45899t = 0;
        PendingIntent pendingIntent = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                pendingIntent = (PendingIntent) ydm.m45886g(parcel, i, PendingIntent.CREATOR);
            } else if (c != 4) {
                ydm.m45904y(parcel, i);
            } else {
                connectionResult = (ConnectionResult) ydm.m45886g(parcel, i, ConnectionResult.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new Status(iM45899t, strM45887h, pendingIntent, connectionResult);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Status[i];
    }
}
