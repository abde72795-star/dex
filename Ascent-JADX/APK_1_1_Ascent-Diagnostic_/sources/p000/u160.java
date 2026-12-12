package p000;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzc;
import com.google.android.gms.ads.internal.client.zzft;
import com.google.android.gms.ads.internal.client.zzm;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u160 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        boolean zM45893n = false;
        int iM45899t3 = 0;
        boolean zM45893n2 = false;
        boolean zM45893n3 = false;
        int iM45899t4 = 0;
        int iM45899t5 = 0;
        int iM45899t6 = 0;
        int iM45899t7 = 0;
        long jM45901v = 0;
        long jM45901v2 = 0;
        long jM45901v3 = 0;
        Bundle bundleM45880a = null;
        ArrayList arrayListM45889j = null;
        String strM45887h = null;
        zzft zzftVar = null;
        Location location = null;
        String strM45887h2 = null;
        Bundle bundleM45880a2 = null;
        Bundle bundleM45880a3 = null;
        ArrayList arrayListM45889j2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        zzc zzcVar = null;
        String strM45887h5 = null;
        ArrayList arrayListM45889j3 = null;
        String strM45887h6 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case 3:
                    bundleM45880a = ydm.m45880a(parcel, i);
                    break;
                case 4:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 5:
                    arrayListM45889j = ydm.m45889j(parcel, i);
                    break;
                case 6:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 7:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case '\b':
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case '\t':
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case '\n':
                    zzftVar = (zzft) ydm.m45886g(parcel, i, zzft.CREATOR);
                    break;
                case 11:
                    location = (Location) ydm.m45886g(parcel, i, Location.CREATOR);
                    break;
                case '\f':
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case '\r':
                    bundleM45880a2 = ydm.m45880a(parcel, i);
                    break;
                case 14:
                    bundleM45880a3 = ydm.m45880a(parcel, i);
                    break;
                case 15:
                    arrayListM45889j2 = ydm.m45889j(parcel, i);
                    break;
                case 16:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 17:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 18:
                    zM45893n3 = ydm.m45893n(parcel, i);
                    break;
                case 19:
                    zzcVar = (zzc) ydm.m45886g(parcel, i, zzc.CREATOR);
                    break;
                case 20:
                    iM45899t4 = ydm.m45899t(parcel, i);
                    break;
                case 21:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                case 22:
                    arrayListM45889j3 = ydm.m45889j(parcel, i);
                    break;
                case 23:
                    iM45899t5 = ydm.m45899t(parcel, i);
                    break;
                case 24:
                    strM45887h6 = ydm.m45887h(parcel, i);
                    break;
                case 25:
                    iM45899t6 = ydm.m45899t(parcel, i);
                    break;
                case 26:
                    jM45901v2 = ydm.m45901v(parcel, i);
                    break;
                case 27:
                    jM45901v3 = ydm.m45901v(parcel, i);
                    break;
                case 28:
                    iM45899t7 = ydm.m45899t(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzm(iM45899t, jM45901v, bundleM45880a, iM45899t2, arrayListM45889j, zM45893n, iM45899t3, zM45893n2, strM45887h, zzftVar, location, strM45887h2, bundleM45880a2, bundleM45880a3, arrayListM45889j2, strM45887h3, strM45887h4, zM45893n3, zzcVar, iM45899t4, strM45887h5, arrayListM45889j3, iM45899t5, strM45887h6, iM45899t6, jM45901v2, jM45901v3, iM45899t7);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzm[i];
    }
}
