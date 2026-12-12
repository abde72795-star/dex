package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzjq;
import com.google.android.gms.internal.measurement.zzjs;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t950 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        ArrayList arrayListM45891l = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            if (((char) i) != 2) {
                ydm.m45904y(parcel, i);
            } else {
                arrayListM45891l = ydm.m45891l(parcel, i, zzjq.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzjs zzjsVar = new zzjs();
        zzjsVar.f14073c = arrayListM45891l;
        return zzjsVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjs[i];
    }
}
