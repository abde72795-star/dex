package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.zaad;
import com.google.android.gms.signin.internal.zai;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wrw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        zaad zaadVar = null;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c != 2) {
                ydm.m45904y(parcel, i);
            } else {
                zaadVar = (zaad) ydm.m45886g(parcel, i, zaad.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zai(iM45899t, zaadVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zai[i];
    }
}
