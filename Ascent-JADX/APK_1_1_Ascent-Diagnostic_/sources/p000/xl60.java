package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xl60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = -1;
        boolean zM45893n = false;
        int iM45899t = 0;
        String strM45887h = null;
        int iM45899t2 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                iM45899t2 = ydm.m45899t(parcel, i);
            } else if (c == 4) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                jM45901v = ydm.m45901v(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzr zzrVar = new zzr();
        zzrVar.f13773c = zM45893n;
        zzrVar.f13774d = strM45887h;
        zzrVar.f13775e = ad70.m604a(iM45899t2) - 1;
        zzrVar.f13776f = snz.m35418a(iM45899t) - 1;
        zzrVar.f13777g = jM45901v;
        return zzrVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzr[i];
    }
}
