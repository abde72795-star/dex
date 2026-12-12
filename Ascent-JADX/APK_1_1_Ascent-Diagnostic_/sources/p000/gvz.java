package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.internal.ads.zzcfi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gvz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        zzr zzrVar = null;
        zzm zzmVar = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 2) {
                strM45887h2 = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                zzrVar = (zzr) ydm.m45886g(parcel, i, zzr.CREATOR);
            } else if (c != 4) {
                ydm.m45904y(parcel, i);
            } else {
                zzmVar = (zzm) ydm.m45886g(parcel, i, zzm.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzcfi(strM45887h, strM45887h2, zzrVar, zzmVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcfi[i];
    }
}
