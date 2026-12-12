package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzf;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q330 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        float fM45897r = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int iM45899t = 0;
        int iM45899t2 = 0;
        int iM45899t3 = 0;
        int iM45899t4 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                iM45899t2 = ydm.m45899t(parcel, i);
            } else if (c == 4) {
                iM45899t3 = ydm.m45899t(parcel, i);
            } else if (c == 5) {
                iM45899t4 = ydm.m45899t(parcel, i);
            } else if (c != 6) {
                ydm.m45904y(parcel, i);
            } else {
                fM45897r = ydm.m45897r(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzf zzfVar = new zzf();
        zzfVar.f14082c = iM45899t;
        zzfVar.f14083d = iM45899t2;
        zzfVar.f14084e = iM45899t3;
        zzfVar.f14085f = iM45899t4;
        zzfVar.f14086g = fM45897r;
        return zzfVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzf[i];
    }
}
