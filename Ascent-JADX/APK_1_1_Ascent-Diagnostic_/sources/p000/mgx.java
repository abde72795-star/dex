package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.vision.zzab;
import com.google.android.gms.internal.vision.zzah;
import com.google.android.gms.internal.vision.zzao;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mgx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        zzao[] zzaoVarArr = null;
        zzab zzabVar = null;
        String strM45887h = null;
        String strM45887h2 = null;
        float fM45897r = 0.0f;
        int iM45899t = 0;
        boolean zM45893n = false;
        int iM45899t2 = 0;
        int iM45899t3 = 0;
        zzab zzabVar2 = null;
        zzab zzabVar3 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzaoVarArr = (zzao[]) ydm.m45890k(parcel, i, zzao.CREATOR);
                    break;
                case 3:
                    zzabVar2 = (zzab) ydm.m45886g(parcel, i, zzab.CREATOR);
                    break;
                case 4:
                    zzabVar3 = (zzab) ydm.m45886g(parcel, i, zzab.CREATOR);
                    break;
                case 5:
                    zzabVar = (zzab) ydm.m45886g(parcel, i, zzab.CREATOR);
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
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case '\f':
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzah zzahVar = new zzah();
        zzahVar.f14149c = zzaoVarArr;
        zzahVar.f14150d = zzabVar2;
        zzahVar.f14151e = zzabVar3;
        zzahVar.f14152f = zzabVar;
        zzahVar.f14153g = strM45887h;
        zzahVar.f14154h = fM45897r;
        zzahVar.f14155i = strM45887h2;
        zzahVar.f14156j = iM45899t;
        zzahVar.f14157k = zM45893n;
        zzahVar.f14158l = iM45899t2;
        zzahVar.f14159m = iM45899t3;
        return zzahVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzah[i];
    }
}
