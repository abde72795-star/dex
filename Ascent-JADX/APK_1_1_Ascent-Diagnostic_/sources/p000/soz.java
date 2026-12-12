package p000;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.vision.face.internal.client.zza;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class soz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        PointF[] pointFArr = null;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                pointFArr = (PointF[]) ydm.m45890k(parcel, i, PointF.CREATOR);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                iM45899t = ydm.m45899t(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zza zzaVar = new zza();
        zzaVar.f14384c = pointFArr;
        zzaVar.f14385d = iM45899t;
        return zzaVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zza[i];
    }
}
