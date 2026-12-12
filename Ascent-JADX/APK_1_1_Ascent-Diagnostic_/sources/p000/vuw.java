package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vuw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        PendingIntent pendingIntent = null;
        String strM45887h = null;
        Integer numM45900u = null;
        int iM45899t = 0;
        int iM45899t2 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                iM45899t2 = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                pendingIntent = (PendingIntent) ydm.m45886g(parcel, i, PendingIntent.CREATOR);
            } else if (c == 4) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                numM45900u = ydm.m45900u(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new ConnectionResult(iM45899t, iM45899t2, pendingIntent, strM45887h, numM45900u);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionResult[i];
    }
}
