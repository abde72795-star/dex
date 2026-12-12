package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.vision.zzs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ly60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        long jM45901v = 0;
        int iM45899t3 = 0;
        int iM45899t4 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                iM45899t3 = ydm.m45899t(parcel, i);
            } else if (c == 4) {
                iM45899t4 = ydm.m45899t(parcel, i);
            } else if (c == 5) {
                jM45901v = ydm.m45901v(parcel, i);
            } else if (c != 6) {
                ydm.m45904y(parcel, i);
            } else {
                iM45899t2 = ydm.m45899t(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzs zzsVar = new zzs();
        zzsVar.f14171c = iM45899t;
        zzsVar.f14172d = iM45899t3;
        zzsVar.f14173e = iM45899t4;
        zzsVar.f14174f = jM45901v;
        zzsVar.f14175g = iM45899t2;
        return zzsVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzs[i];
    }
}
