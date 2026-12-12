package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvb;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvd;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pz60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        float fM45897r = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        String strM45887h = null;
        Rect rect = null;
        ArrayList arrayListM45891l = null;
        String strM45887h2 = null;
        ArrayList arrayListM45891l2 = null;
        float fM45897r2 = 0.0f;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 2:
                    rect = (Rect) ydm.m45886g(parcel, i, Rect.CREATOR);
                    break;
                case 3:
                    arrayListM45891l = ydm.m45891l(parcel, i, Point.CREATOR);
                    break;
                case 4:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    arrayListM45891l2 = ydm.m45891l(parcel, i, zzvb.CREATOR);
                    break;
                case 6:
                    fM45897r = ydm.m45897r(parcel, i);
                    break;
                case 7:
                    fM45897r2 = ydm.m45897r(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzvd zzvdVar = new zzvd();
        zzvdVar.f14123c = strM45887h;
        zzvdVar.f14124d = rect;
        zzvdVar.f14125e = arrayListM45891l;
        zzvdVar.f14126f = strM45887h2;
        zzvdVar.f14127g = arrayListM45891l2;
        zzvdVar.f14128h = fM45897r;
        zzvdVar.f14129i = fM45897r2;
        return zzvdVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzvd[i];
    }
}
