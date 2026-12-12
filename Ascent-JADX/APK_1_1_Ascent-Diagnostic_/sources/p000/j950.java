package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzjo;
import com.google.android.gms.internal.measurement.zzjq;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j950 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        String strM45887h = null;
        String strM45887h2 = null;
        zzjo zzjoVar = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                strM45887h2 = ydm.m45887h(parcel, i);
            } else if (c == 4) {
                zzjoVar = (zzjo) ydm.m45886g(parcel, i, zzjo.CREATOR);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                zM45893n = ydm.m45893n(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzjq zzjqVar = new zzjq();
        zzjqVar.f14069c = strM45887h;
        zzjqVar.f14070d = strM45887h2;
        zzjqVar.f14071e = zzjoVar;
        zzjqVar.f14072f = zM45893n;
        return zzjqVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjq[i];
    }
}
