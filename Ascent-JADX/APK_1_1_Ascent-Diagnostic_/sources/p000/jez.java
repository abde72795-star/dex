package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzbrw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jez implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = 0;
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        String strM45887h = null;
        byte[] bArrM45881b = null;
        String[] strArrM45888i = null;
        String[] strArrM45888i2 = null;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 4:
                    bArrM45881b = ydm.m45881b(parcel, i);
                    break;
                case 5:
                    strArrM45888i = ydm.m45888i(parcel, i);
                    break;
                case 6:
                    strArrM45888i2 = ydm.m45888i(parcel, i);
                    break;
                case 7:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case '\b':
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzbrw zzbrwVar = new zzbrw();
        zzbrwVar.f13823c = zM45893n;
        zzbrwVar.f13824d = strM45887h;
        zzbrwVar.f13825e = iM45899t;
        zzbrwVar.f13826f = bArrM45881b;
        zzbrwVar.f13827g = strArrM45888i;
        zzbrwVar.f13828h = strArrM45888i2;
        zzbrwVar.f13829i = zM45893n2;
        zzbrwVar.f13830j = jM45901v;
        return zzbrwVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbrw[i];
    }
}
