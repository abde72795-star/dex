package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzjj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g850 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        byte[] bArrM45881b = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            if (((char) i) != 2) {
                ydm.m45904y(parcel, i);
            } else {
                bArrM45881b = ydm.m45881b(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzjj zzjjVar = new zzjj();
        zzjjVar.f14049c = bArrM45881b;
        return zzjjVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjj[i];
    }
}
