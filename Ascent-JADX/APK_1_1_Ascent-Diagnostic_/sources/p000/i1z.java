package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzbh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i1z implements Parcelable.Creator {
    /* JADX INFO: renamed from: a */
    public static void m22735a(zzbh zzbhVar, Parcel parcel, int i) {
        String str = zzbhVar.f14222c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, str);
        zdm.m46717q(parcel, 3, zzbhVar.f14223d, i);
        zdm.m46718r(parcel, 4, zzbhVar.f14224e);
        zdm.m46714n(parcel, 5, zzbhVar.f14225f);
        zdm.m46714n(parcel, 6, zzbhVar.f14226g);
        zdm.m46724x(parcel, iM46723w);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = 0;
        long jM45901v2 = 0;
        String strM45887h = null;
        zzbf zzbfVar = null;
        String strM45887h2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                zzbfVar = (zzbf) ydm.m45886g(parcel, i, zzbf.CREATOR);
            } else if (c == 4) {
                strM45887h2 = ydm.m45887h(parcel, i);
            } else if (c == 5) {
                jM45901v = ydm.m45901v(parcel, i);
            } else if (c != 6) {
                ydm.m45904y(parcel, i);
            } else {
                jM45901v2 = ydm.m45901v(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzbh(strM45887h, zzbfVar, strM45887h2, jM45901v, jM45901v2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbh[i];
    }
}
