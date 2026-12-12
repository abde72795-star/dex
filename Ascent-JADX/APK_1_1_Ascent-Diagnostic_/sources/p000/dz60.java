package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuz;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvd;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dz60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        Rect rect = null;
        ArrayList arrayListM45891l = null;
        String strM45887h2 = null;
        ArrayList arrayListM45891l2 = null;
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
                strM45887h2 = ydm.m45887h(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                arrayListM45891l2 = ydm.m45891l(parcel, i, zzvd.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzuz zzuzVar = new zzuz();
        zzuzVar.f14111c = strM45887h;
        zzuzVar.f14112d = rect;
        zzuzVar.f14113e = arrayListM45891l;
        zzuzVar.f14114f = strM45887h2;
        zzuzVar.f14115g = arrayListM45891l2;
        return zzuzVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzuz[i];
    }
}
