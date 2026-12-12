package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzbsr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kfz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        Bundle bundleM45880a = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c != 2) {
                ydm.m45904y(parcel, i);
            } else {
                bundleM45880a = ydm.m45880a(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzbsr(bundleM45880a, strM45887h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbsr[i];
    }
}
