package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzf;
import com.google.android.gms.internal.mlkit_vision_text_common.zzl;
import com.google.android.gms.internal.mlkit_vision_text_common.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zo50 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        zzr[] zzrVarArr = null;
        zzf zzfVar = null;
        zzf zzfVar2 = null;
        zzf zzfVar3 = null;
        String strM45887h = null;
        String strM45887h2 = null;
        float fM45897r = 0.0f;
        boolean zM45893n = false;
        int iM45899t3 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzrVarArr = (zzr[]) ydm.m45890k(parcel, i, zzr.CREATOR);
                    break;
                case 3:
                    zzfVar = (zzf) ydm.m45886g(parcel, i, zzf.CREATOR);
                    break;
                case 4:
                    zzfVar2 = (zzf) ydm.m45886g(parcel, i, zzf.CREATOR);
                    break;
                case 5:
                    zzfVar3 = (zzf) ydm.m45886g(parcel, i, zzf.CREATOR);
                    break;
                case 6:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    fM45897r = ydm.m45897r(parcel, i);
                    break;
                case '\b':
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case '\t':
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case '\n':
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 11:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case '\f':
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzl zzlVar = new zzl();
        zzlVar.f14087c = zzrVarArr;
        zzlVar.f14088d = zzfVar;
        zzlVar.f14089e = zzfVar2;
        zzlVar.f14090f = zzfVar3;
        zzlVar.f14091g = strM45887h;
        zzlVar.f14092h = fM45897r;
        zzlVar.f14093i = strM45887h2;
        zzlVar.f14094j = iM45899t;
        zzlVar.f14095k = zM45893n;
        zzlVar.f14096l = iM45899t3;
        zzlVar.f14097m = iM45899t2;
        return zzlVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzl[i];
    }
}
