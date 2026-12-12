package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzf;
import com.google.android.gms.internal.mlkit_vision_text_common.zzn;
import com.google.android.gms.internal.mlkit_vision_text_common.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fm60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        zzn[] zznVarArr = null;
        zzf zzfVar = null;
        String strM45887h = null;
        String strM45887h2 = null;
        float fM45897r = 0.0f;
        zzf zzfVar2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zznVarArr = (zzn[]) ydm.m45890k(parcel, i, zzn.CREATOR);
                    break;
                case 3:
                    zzfVar2 = (zzf) ydm.m45886g(parcel, i, zzf.CREATOR);
                    break;
                case 4:
                    zzfVar = (zzf) ydm.m45886g(parcel, i, zzf.CREATOR);
                    break;
                case 5:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    fM45897r = ydm.m45897r(parcel, i);
                    break;
                case 7:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzr zzrVar = new zzr();
        zzrVar.f14099c = zznVarArr;
        zzrVar.f14100d = zzfVar2;
        zzrVar.f14101e = zzfVar;
        zzrVar.f14102f = strM45887h;
        zzrVar.f14103g = fM45897r;
        zzrVar.f14104h = strM45887h2;
        zzrVar.f14105i = zM45893n;
        return zzrVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzr[i];
    }
}
