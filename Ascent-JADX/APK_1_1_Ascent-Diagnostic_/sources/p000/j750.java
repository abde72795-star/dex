package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzjf;
import com.google.android.gms.internal.measurement.zzjo;
import java.util.Arrays;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j750 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        zzjo[] zzjoVarArr = null;
        String[] strArrM45888i = null;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                zzjoVarArr = (zzjo[]) ydm.m45890k(parcel, i, zzjo.CREATOR);
            } else if (c != 4) {
                ydm.m45904y(parcel, i);
            } else {
                strArrM45888i = ydm.m45888i(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzjf zzjfVar = new zzjf();
        zzjfVar.f14038c = iM45899t;
        zzjfVar.f14039d = zzjoVarArr;
        zzjfVar.f14041f = new TreeMap();
        for (zzjo zzjoVar : zzjoVarArr) {
            zzjfVar.f14041f.put(zzjoVar.f14060c, zzjoVar);
        }
        zzjfVar.f14040e = strArrM45888i;
        if (strArrM45888i != null) {
            Arrays.sort(strArrM45888i);
        }
        return zzjfVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjf[i];
    }
}
