package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzfzn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y230 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        byte[] bArrM45881b = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c != 2) {
                ydm.m45904y(parcel, i);
            } else {
                bArrM45881b = ydm.m45881b(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzfzn zzfznVar = new zzfzn();
        zzfznVar.f13964c = iM45899t;
        zzfznVar.f13965d = null;
        zzfznVar.f13966e = bArrM45881b;
        zzfznVar.zzb();
        return zzfznVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzfzn[i];
    }
}
