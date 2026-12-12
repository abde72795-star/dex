package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvb;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvj;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jz60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        ArrayList arrayListM45891l = null;
        String strM45887h2 = null;
        ArrayList arrayListM45891l2 = null;
        float fM45897r = 0.0f;
        float fM45897r2 = 0.0f;
        Rect rect = null;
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
                    fM45897r = ydm.m45897r(parcel, i);
                    break;
                case 6:
                    fM45897r2 = ydm.m45897r(parcel, i);
                    break;
                case 7:
                    arrayListM45891l2 = ydm.m45891l(parcel, i, zzvj.CREATOR);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzvb zzvbVar = new zzvb();
        zzvbVar.f14116c = strM45887h;
        zzvbVar.f14117d = rect;
        zzvbVar.f14118e = arrayListM45891l;
        zzvbVar.f14119f = strM45887h2;
        zzvbVar.f14120g = fM45897r;
        zzvbVar.f14121h = fM45897r2;
        zzvbVar.f14122i = arrayListM45891l2;
        return zzvbVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzvb[i];
    }
}
