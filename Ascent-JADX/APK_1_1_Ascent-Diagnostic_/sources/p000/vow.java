package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zaaf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vow implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        boolean zM45893n = false;
        IBinder iBinderM45898s = null;
        ConnectionResult connectionResult = null;
        boolean zM45893n2 = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                iBinderM45898s = ydm.m45898s(parcel, i);
            } else if (c == 3) {
                connectionResult = (ConnectionResult) ydm.m45886g(parcel, i, ConnectionResult.CREATOR);
            } else if (c == 4) {
                zM45893n2 = ydm.m45893n(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                zM45893n = ydm.m45893n(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zaaf zaafVar = new zaaf();
        zaafVar.f13736c = iM45899t;
        zaafVar.f13737d = iBinderM45898s;
        zaafVar.f13738e = connectionResult;
        zaafVar.f13739f = zM45893n2;
        zaafVar.f13740g = zM45893n;
        return zaafVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaaf[i];
    }
}
