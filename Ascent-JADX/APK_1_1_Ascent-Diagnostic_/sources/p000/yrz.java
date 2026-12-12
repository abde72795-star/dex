package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.internal.ads.zzcco;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yrz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        zzm zzmVar = null;
        String strM45887h = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                zzmVar = (zzm) ydm.m45886g(parcel, i, zzm.CREATOR);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                strM45887h = ydm.m45887h(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzcco zzccoVar = new zzcco();
        zzccoVar.f13925c = zzmVar;
        zzccoVar.f13926d = strM45887h;
        return zzccoVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcco[i];
    }
}
