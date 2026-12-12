package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzfzi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v230 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        byte[] bArrM45881b = null;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c != 2) {
                ydm.m45904y(parcel, i);
            } else {
                bArrM45881b = ydm.m45881b(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzfzi(iM45899t, bArrM45881b);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzfzi[i];
    }
}
