package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvj;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h070 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        float fM45897r = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        String strM45887h = null;
        Rect rect = null;
        ArrayList arrayListM45891l = null;
        float fM45897r2 = 0.0f;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 2) {
                rect = (Rect) ydm.m45886g(parcel, i, Rect.CREATOR);
            } else if (c == 3) {
                arrayListM45891l = ydm.m45891l(parcel, i, Point.CREATOR);
            } else if (c == 4) {
                fM45897r = ydm.m45897r(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                fM45897r2 = ydm.m45897r(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzvj zzvjVar = new zzvj();
        zzvjVar.f14139c = strM45887h;
        zzvjVar.f14140d = rect;
        zzvjVar.f14141e = arrayListM45891l;
        zzvjVar.f14142f = fM45897r;
        zzvjVar.f14143g = fM45897r2;
        return zzvjVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzvj[i];
    }
}
