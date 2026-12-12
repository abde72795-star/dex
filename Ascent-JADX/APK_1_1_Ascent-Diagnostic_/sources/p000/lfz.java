package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzbst;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lfz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        String strM45887h = null;
        int iM45899t3 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t3 = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                iM45899t2 = ydm.m45899t(parcel, i);
            } else if (c != 1000) {
                ydm.m45904y(parcel, i);
            } else {
                iM45899t = ydm.m45899t(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzbst zzbstVar = new zzbst();
        zzbstVar.f13837c = iM45899t;
        zzbstVar.f13838d = iM45899t3;
        zzbstVar.f13839e = strM45887h;
        zzbstVar.f13840f = iM45899t2;
        return zzbstVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbst[i];
    }
}
