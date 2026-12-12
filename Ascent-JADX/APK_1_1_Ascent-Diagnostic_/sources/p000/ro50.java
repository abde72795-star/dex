package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.common.internal.ConnectionThrottlingConfig;
import com.google.android.gms.libs.throttling.ThrottlingLimits;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ro50 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        SparseArray sparseArray;
        int iM45905z = ydm.m45905z(parcel);
        loop0: while (true) {
            sparseArray = null;
            while (true) {
                if (parcel.dataPosition() >= iM45905z) {
                    break loop0;
                }
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    ydm.m45904y(parcel, i);
                } else {
                    Parcelable.Creator<ThrottlingLimits> creator = ThrottlingLimits.CREATOR;
                    int iM45903x = ydm.m45903x(parcel, i);
                    int iDataPosition = parcel.dataPosition();
                    if (iM45903x == 0) {
                        break;
                    }
                    int i2 = parcel.readInt();
                    SparseArray sparseArray2 = new SparseArray();
                    for (int i3 = 0; i3 < i2; i3++) {
                        sparseArray2.append(parcel.readInt(), parcel.readInt() != 0 ? creator.createFromParcel(parcel) : null);
                    }
                    parcel.setDataPosition(iDataPosition + iM45903x);
                    sparseArray = sparseArray2;
                }
            }
        }
        ydm.m45892m(parcel, iM45905z);
        ConnectionThrottlingConfig connectionThrottlingConfig = new ConnectionThrottlingConfig();
        connectionThrottlingConfig.f13699c = sparseArray != null ? sparseArray.clone() : new SparseArray(0);
        return connectionThrottlingConfig;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionThrottlingConfig[i];
    }
}
