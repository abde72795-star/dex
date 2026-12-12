package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.vision.zzab;
import com.google.android.gms.internal.vision.zzal;
import com.google.android.gms.internal.vision.zzao;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c8y implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        zzal[] zzalVarArr = null;
        String strM45887h = null;
        String strM45887h2 = null;
        float fM45897r = 0.0f;
        boolean zM45893n = false;
        zzab zzabVar = null;
        zzab zzabVar2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzalVarArr = (zzal[]) ydm.m45890k(parcel, i, zzal.CREATOR);
                    break;
                case 3:
                    zzabVar = (zzab) ydm.m45886g(parcel, i, zzab.CREATOR);
                    break;
                case 4:
                    zzabVar2 = (zzab) ydm.m45886g(parcel, i, zzab.CREATOR);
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
        zzao zzaoVar = new zzao();
        zzaoVar.f14162c = zzalVarArr;
        zzaoVar.f14163d = zzabVar;
        zzaoVar.f14164e = zzabVar2;
        zzaoVar.f14165f = strM45887h;
        zzaoVar.f14166g = fM45897r;
        zzaoVar.f14167h = strM45887h2;
        zzaoVar.f14168i = zM45893n;
        return zzaoVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzao[i];
    }
}
