package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.internal.location.zzd;
import com.google.android.gms.location.LocationRequest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w9x implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        WorkSource workSource = new WorkSource();
        zzd zzdVar = null;
        boolean zM45893n = false;
        int iM45899t = 0;
        int iM45899t2 = 0;
        boolean zM45893n2 = false;
        long jM45901v = -1;
        float fM45897r = 0.0f;
        int iM45899t3 = Integer.MAX_VALUE;
        long jM45901v2 = Long.MAX_VALUE;
        long jM45901v3 = Long.MAX_VALUE;
        long jM45901v4 = 0;
        long jM45901v5 = 600000;
        long jM45901v6 = 3600000;
        int iM45899t4 = 102;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t4 = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    jM45901v6 = ydm.m45901v(parcel, i);
                    break;
                case 3:
                    jM45901v5 = ydm.m45901v(parcel, i);
                    break;
                case 4:
                case 14:
                default:
                    ydm.m45904y(parcel, i);
                    break;
                case 5:
                    jM45901v2 = ydm.m45901v(parcel, i);
                    break;
                case 6:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case 7:
                    fM45897r = ydm.m45897r(parcel, i);
                    break;
                case '\b':
                    jM45901v4 = ydm.m45901v(parcel, i);
                    break;
                case '\t':
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case '\n':
                    jM45901v3 = ydm.m45901v(parcel, i);
                    break;
                case 11:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case '\f':
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case '\r':
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 15:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 16:
                    workSource = (WorkSource) ydm.m45886g(parcel, i, WorkSource.CREATOR);
                    break;
                case 17:
                    zzdVar = (zzd) ydm.m45886g(parcel, i, zzd.CREATOR);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new LocationRequest(iM45899t4, jM45901v6, jM45901v5, jM45901v4, jM45901v2, jM45901v3, iM45899t3, fM45897r, zM45893n, jM45901v, iM45899t, iM45899t2, zM45893n2, workSource, zzdVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new LocationRequest[i];
    }
}
