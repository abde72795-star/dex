package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzaf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ngx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = 0;
        long jM45901v2 = 0;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                jM45901v = ydm.m45901v(parcel, i);
            } else if (c == 2) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                jM45901v2 = ydm.m45901v(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzaf(jM45901v, iM45899t, jM45901v2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzaf[i];
    }
}
