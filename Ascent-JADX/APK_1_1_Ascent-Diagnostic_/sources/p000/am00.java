package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzdb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class am00 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Bundle bundleM45880a = null;
        String strM45887h = null;
        boolean zM45893n = false;
        long jM45901v = 0;
        long jM45901v2 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                jM45901v = ydm.m45901v(parcel, i);
            } else if (c == 2) {
                jM45901v2 = ydm.m45901v(parcel, i);
            } else if (c == 3) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c == 7) {
                bundleM45880a = ydm.m45880a(parcel, i);
            } else if (c != '\b') {
                ydm.m45904y(parcel, i);
            } else {
                strM45887h = ydm.m45887h(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzdb(jM45901v, jM45901v2, zM45893n, bundleM45880a, strM45887h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzdb[i];
    }
}
