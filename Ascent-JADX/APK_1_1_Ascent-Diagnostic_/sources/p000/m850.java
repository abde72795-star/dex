package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzjl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m850 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        byte[] bArrM45881b = null;
        byte[][] bArrM45882c = null;
        byte[][] bArrM45882c2 = null;
        byte[][] bArrM45882c3 = null;
        byte[][] bArrM45882c4 = null;
        int[] iArrM45883d = null;
        byte[][] bArrM45882c5 = null;
        int[] iArrM45883d2 = null;
        byte[][] bArrM45882c6 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    bArrM45881b = ydm.m45881b(parcel, i);
                    break;
                case 4:
                    bArrM45882c = ydm.m45882c(parcel, i);
                    break;
                case 5:
                    bArrM45882c2 = ydm.m45882c(parcel, i);
                    break;
                case 6:
                    bArrM45882c3 = ydm.m45882c(parcel, i);
                    break;
                case 7:
                    bArrM45882c4 = ydm.m45882c(parcel, i);
                    break;
                case '\b':
                    iArrM45883d = ydm.m45883d(parcel, i);
                    break;
                case '\t':
                    bArrM45882c5 = ydm.m45882c(parcel, i);
                    break;
                case '\n':
                    iArrM45883d2 = ydm.m45883d(parcel, i);
                    break;
                case 11:
                    bArrM45882c6 = ydm.m45882c(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzjl zzjlVar = new zzjl();
        zzjlVar.f14050c = strM45887h;
        zzjlVar.f14051d = bArrM45881b;
        zzjlVar.f14052e = bArrM45882c;
        zzjlVar.f14053f = bArrM45882c2;
        zzjlVar.f14054g = bArrM45882c3;
        zzjlVar.f14055h = bArrM45882c4;
        zzjlVar.f14056i = iArrM45883d;
        zzjlVar.f14057j = bArrM45882c5;
        zzjlVar.f14058k = iArrM45883d2;
        zzjlVar.f14059l = bArrM45882c6;
        return zzjlVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjl[i];
    }
}
