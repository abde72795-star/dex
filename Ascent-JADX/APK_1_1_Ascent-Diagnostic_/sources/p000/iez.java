package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzbru;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iez implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String[] strArrM45888i = null;
        String[] strArrM45888i2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 2) {
                strArrM45888i = ydm.m45888i(parcel, i);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                strArrM45888i2 = ydm.m45888i(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzbru(strArrM45888i, strArrM45888i2, strM45887h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbru[i];
    }
}
