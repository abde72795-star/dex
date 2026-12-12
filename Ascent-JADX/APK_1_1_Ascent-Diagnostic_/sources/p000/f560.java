package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzom;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f560 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        byte[] bArrM45881b = null;
        String strM45887h = null;
        Bundle bundleM45880a = null;
        String strM45887h2 = null;
        long jM45901v = 0;
        long jM45901v2 = 0;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case 2:
                    bArrM45881b = ydm.m45881b(parcel, i);
                    break;
                case 3:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    bundleM45880a = ydm.m45880a(parcel, i);
                    break;
                case 5:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 6:
                    jM45901v2 = ydm.m45901v(parcel, i);
                    break;
                case 7:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzom(jM45901v, bArrM45881b, strM45887h, bundleM45880a, iM45899t, jM45901v2, strM45887h2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzom[i];
    }
}
