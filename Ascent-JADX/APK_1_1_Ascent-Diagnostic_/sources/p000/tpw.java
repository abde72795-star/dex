package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.signin.internal.zaa;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tpw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Intent intent = null;
        int iM45899t = 0;
        int iM45899t2 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                iM45899t2 = ydm.m45899t(parcel, i);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                intent = (Intent) ydm.m45886g(parcel, i, Intent.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zaa zaaVar = new zaa();
        zaaVar.f14278c = iM45899t;
        zaaVar.f14279d = iM45899t2;
        zaaVar.f14280e = intent;
        return zaaVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaa[i];
    }
}
