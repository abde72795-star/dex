package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzjf;
import com.google.android.gms.internal.measurement.zzjh;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t750 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = 0;
        String strM45887h = null;
        String strM45887h2 = null;
        zzjf[] zzjfVarArr = null;
        byte[] bArrM45881b = null;
        boolean zM45893n = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    zzjfVarArr = (zzjf[]) ydm.m45890k(parcel, i, zzjf.CREATOR);
                    break;
                case 5:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 6:
                    bArrM45881b = ydm.m45881b(parcel, i);
                    break;
                case 7:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzjh zzjhVar = new zzjh();
        zzjhVar.f14042c = strM45887h;
        zzjhVar.f14044e = strM45887h2;
        zzjhVar.f14045f = zzjfVarArr;
        zzjhVar.f14047h = zM45893n;
        zzjhVar.f14043d = bArrM45881b;
        zzjhVar.f14048i = jM45901v;
        zzjhVar.f14046g = new TreeMap();
        for (zzjf zzjfVar : zzjfVarArr) {
            zzjhVar.f14046g.put(Integer.valueOf(zzjfVar.f14038c), zzjfVar);
        }
        return zzjhVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjh[i];
    }
}
