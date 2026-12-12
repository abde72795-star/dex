package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzjo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z850 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        byte[] bArrM45881b = null;
        double dM45895p = 0.0d;
        long jM45901v = 0;
        int iM45899t = 0;
        int iM45899t2 = 0;
        int iM45899t3 = 0;
        String strM45887h = null;
        String strM45887h2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case 4:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 5:
                    dM45895p = ydm.m45895p(parcel, i);
                    break;
                case 6:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    bArrM45881b = ydm.m45881b(parcel, i);
                    break;
                case '\b':
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case '\t':
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case '\n':
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzjo zzjoVar = new zzjo();
        zzjoVar.f14060c = strM45887h;
        zzjoVar.f14061d = jM45901v;
        zzjoVar.f14062e = zM45893n;
        zzjoVar.f14063f = dM45895p;
        zzjoVar.f14064g = strM45887h2;
        zzjoVar.f14065h = bArrM45881b;
        zzjoVar.f14066i = iM45899t;
        zzjoVar.f14067j = iM45899t2;
        zzjoVar.f14068k = iM45899t3;
        return zzjoVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjo[i];
    }
}
