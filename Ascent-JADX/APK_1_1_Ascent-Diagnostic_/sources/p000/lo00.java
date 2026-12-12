package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzdd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lo00 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        int iM45899t = 0;
        Intent intent = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                intent = (Intent) ydm.m45886g(parcel, i, Intent.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzdd(iM45899t, intent, strM45887h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzdd[i];
    }
}
