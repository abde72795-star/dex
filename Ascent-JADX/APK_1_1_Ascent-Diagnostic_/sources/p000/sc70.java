package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.location.zzd;
import com.google.android.gms.location.LastLocationRequest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sc70 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        zzd zzdVar = null;
        int iM45899t = 0;
        boolean zM45893n = false;
        long jM45901v = Long.MAX_VALUE;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                jM45901v = ydm.m45901v(parcel, i);
            } else if (c == 2) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                zzdVar = (zzd) ydm.m45886g(parcel, i, zzd.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new LastLocationRequest(jM45901v, iM45899t, zM45893n, zzdVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new LastLocationRequest[i];
    }
}
