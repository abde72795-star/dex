package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class apy implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        boolean zM45893n = false;
        long jM45901v = -1;
        String strM45887h = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 2) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                jM45901v = ydm.m45901v(parcel, i);
            } else if (c != 4) {
                ydm.m45904y(parcel, i);
            } else {
                zM45893n = ydm.m45893n(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new Feature(iM45899t, jM45901v, zM45893n, strM45887h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Feature[i];
    }
}
