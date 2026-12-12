package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hm60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        boolean zM45893n = false;
        int iM45899t3 = 0;
        int iM45899t4 = 0;
        boolean zM45893n2 = false;
        boolean zM45893n3 = false;
        boolean zM45893n4 = false;
        boolean zM45893n5 = false;
        boolean zM45893n6 = false;
        boolean zM45893n7 = false;
        boolean zM45893n8 = false;
        boolean zM45893n9 = false;
        boolean zM45893n10 = false;
        String strM45887h = null;
        zzr[] zzrVarArr = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 4:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 5:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 6:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case 7:
                    iM45899t4 = ydm.m45899t(parcel, i);
                    break;
                case '\b':
                    zzrVarArr = (zzr[]) ydm.m45890k(parcel, i, zzr.CREATOR);
                    break;
                case '\t':
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case '\n':
                    zM45893n3 = ydm.m45893n(parcel, i);
                    break;
                case 11:
                    zM45893n4 = ydm.m45893n(parcel, i);
                    break;
                case '\f':
                    zM45893n5 = ydm.m45893n(parcel, i);
                    break;
                case '\r':
                    zM45893n6 = ydm.m45893n(parcel, i);
                    break;
                case 14:
                    zM45893n7 = ydm.m45893n(parcel, i);
                    break;
                case 15:
                    zM45893n8 = ydm.m45893n(parcel, i);
                    break;
                case 16:
                    zM45893n9 = ydm.m45893n(parcel, i);
                    break;
                case 17:
                    zM45893n10 = ydm.m45893n(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzr(strM45887h, iM45899t, iM45899t2, zM45893n, iM45899t3, iM45899t4, zzrVarArr, zM45893n2, zM45893n3, zM45893n4, zM45893n5, zM45893n6, zM45893n7, zM45893n8, zM45893n9, zM45893n10);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzr[i];
    }
}
