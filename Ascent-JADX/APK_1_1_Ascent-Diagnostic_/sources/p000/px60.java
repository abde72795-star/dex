package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuq;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class px60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = 0;
        int iM45899t = 0;
        int iM45899t2 = 0;
        int iM45899t3 = 0;
        int iM45899t4 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                iM45899t2 = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                iM45899t3 = ydm.m45899t(parcel, i);
            } else if (c == 4) {
                iM45899t4 = ydm.m45899t(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                jM45901v = ydm.m45901v(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzuq(iM45899t, iM45899t2, iM45899t3, iM45899t4, jM45901v);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzuq[i];
    }
}
