package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zaaf;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bsw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        ConnectionResult connectionResult = null;
        int iM45899t = 0;
        zaaf zaafVar = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                connectionResult = (ConnectionResult) ydm.m45886g(parcel, i, ConnectionResult.CREATOR);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                zaafVar = (zaaf) ydm.m45886g(parcel, i, zaaf.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zak(iM45899t, connectionResult, zaafVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zak[i];
    }
}
