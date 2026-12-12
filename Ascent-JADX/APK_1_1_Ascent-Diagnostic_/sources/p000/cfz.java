package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzbsh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cfz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        boolean zM45893n = false;
        int iM45899t = 0;
        String strM45887h2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 2) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c == 3) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c != 4) {
                ydm.m45904y(parcel, i);
            } else {
                strM45887h2 = ydm.m45887h(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzbsh(iM45899t, strM45887h, strM45887h2, zM45893n);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbsh[i];
    }
}
