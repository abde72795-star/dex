package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.zab;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tqw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        boolean zM45893n = false;
        long jM45901v = 0;
        String strM45887h = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                jM45901v = ydm.m45901v(parcel, i);
            } else if (c == 4) {
                iM45899t2 = ydm.m45899t(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                zM45893n = ydm.m45893n(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zab(iM45899t, strM45887h, jM45901v, iM45899t2, zM45893n);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zab[i];
    }
}
