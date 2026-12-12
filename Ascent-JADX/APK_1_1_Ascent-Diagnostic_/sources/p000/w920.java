package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w920 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        zze zzeVar = null;
        IBinder iBinderM45898s = null;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                strM45887h2 = ydm.m45887h(parcel, i);
            } else if (c == 4) {
                zzeVar = (zze) ydm.m45886g(parcel, i, zze.CREATOR);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                iBinderM45898s = ydm.m45898s(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zze(iM45899t, strM45887h, strM45887h2, zzeVar, iBinderM45898s);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zze[i];
    }
}
