package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l270 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        zze zzeVar = null;
        Bundle bundleM45880a = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        String strM45887h5 = null;
        long jM45901v = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 2:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case 3:
                    zzeVar = (zze) ydm.m45886g(parcel, i, zze.CREATOR);
                    break;
                case 4:
                    bundleM45880a = ydm.m45880a(parcel, i);
                    break;
                case 5:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzv(strM45887h, jM45901v, zzeVar, bundleM45880a, strM45887h2, strM45887h3, strM45887h4, strM45887h5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzv[i];
    }
}
