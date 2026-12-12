package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzbhr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s0z implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        int iM45899t = 0;
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        Bundle bundleM45880a = null;
        String strM45887h5 = null;
        long jM45901v = 0;
        long jM45901v2 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case 4:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    bundleM45880a = ydm.m45880a(parcel, i);
                    break;
                case '\b':
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case '\t':
                    jM45901v2 = ydm.m45901v(parcel, i);
                    break;
                case '\n':
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                case 11:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzbhr(strM45887h, jM45901v, strM45887h2, strM45887h3, strM45887h4, bundleM45880a, zM45893n, jM45901v2, strM45887h5, iM45899t);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbhr[i];
    }
}
