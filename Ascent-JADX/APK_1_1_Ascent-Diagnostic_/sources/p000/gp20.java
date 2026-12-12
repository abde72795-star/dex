package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzfns;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gp20 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        int iM45899t3 = 0;
        int iM45899t4 = 0;
        int iM45899t5 = 0;
        int iM45899t6 = 0;
        String strM45887h = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 3:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case 4:
                    iM45899t4 = ydm.m45899t(parcel, i);
                    break;
                case 5:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    iM45899t5 = ydm.m45899t(parcel, i);
                    break;
                case 7:
                    iM45899t6 = ydm.m45899t(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzfns zzfnsVar = new zzfns();
        fp20[] fp20VarArrValues = fp20.values();
        zzfnsVar.f13949c = null;
        zzfnsVar.f13950d = iM45899t;
        zzfnsVar.f13951e = fp20VarArrValues[iM45899t];
        zzfnsVar.f13952f = iM45899t2;
        zzfnsVar.f13953g = iM45899t3;
        zzfnsVar.f13954h = iM45899t4;
        zzfnsVar.f13955i = strM45887h;
        zzfnsVar.f13956j = iM45899t5;
        zzfnsVar.f13958l = new int[]{1, 2, 3}[iM45899t5];
        zzfnsVar.f13957k = iM45899t6;
        int i2 = new int[]{1}[iM45899t6];
        return zzfnsVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzfns[i];
    }
}
