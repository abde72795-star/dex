package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.internal.ads.zzbmk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v8z implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        boolean zM45893n = false;
        int iM45899t2 = 0;
        boolean zM45893n2 = false;
        int iM45899t3 = 0;
        boolean zM45893n3 = false;
        int iM45899t4 = 0;
        int iM45899t5 = 0;
        boolean zM45893n4 = false;
        int iM45899t6 = 0;
        zzfw zzfwVar = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 3:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 4:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 5:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case 6:
                    zzfwVar = (zzfw) ydm.m45886g(parcel, i, zzfw.CREATOR);
                    break;
                case 7:
                    zM45893n3 = ydm.m45893n(parcel, i);
                    break;
                case '\b':
                    iM45899t4 = ydm.m45899t(parcel, i);
                    break;
                case '\t':
                    iM45899t5 = ydm.m45899t(parcel, i);
                    break;
                case '\n':
                    zM45893n4 = ydm.m45893n(parcel, i);
                    break;
                case 11:
                    iM45899t6 = ydm.m45899t(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzbmk(iM45899t, zM45893n, iM45899t2, zM45893n2, iM45899t3, zzfwVar, zM45893n3, iM45899t4, iM45899t5, zM45893n4, iM45899t6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbmk[i];
    }
}
