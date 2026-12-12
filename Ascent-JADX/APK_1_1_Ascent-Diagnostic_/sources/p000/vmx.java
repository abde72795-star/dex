package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vmx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        zzpl zzplVar = null;
        String strM45887h3 = null;
        zzbh zzbhVar = null;
        zzbh zzbhVar2 = null;
        zzbh zzbhVar3 = null;
        long jM45901v = 0;
        long jM45901v2 = 0;
        long jM45901v3 = 0;
        boolean zM45893n = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    zzplVar = (zzpl) ydm.m45886g(parcel, i, zzpl.CREATOR);
                    break;
                case 5:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case 6:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 7:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    zzbhVar = (zzbh) ydm.m45886g(parcel, i, zzbh.CREATOR);
                    break;
                case '\t':
                    jM45901v2 = ydm.m45901v(parcel, i);
                    break;
                case '\n':
                    zzbhVar2 = (zzbh) ydm.m45886g(parcel, i, zzbh.CREATOR);
                    break;
                case 11:
                    jM45901v3 = ydm.m45901v(parcel, i);
                    break;
                case '\f':
                    zzbhVar3 = (zzbh) ydm.m45886g(parcel, i, zzbh.CREATOR);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzah(strM45887h, strM45887h2, zzplVar, jM45901v, zM45893n, strM45887h3, zzbhVar, jM45901v2, zzbhVar2, jM45901v3, zzbhVar3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzah[i];
    }
}
