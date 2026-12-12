package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.location.zzd;
import java.util.Collection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class he10 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        Collection collectionM45891l = null;
        zzd zzdVar = null;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 4) {
                strM45887h2 = ydm.m45887h(parcel, i);
            } else if (c == 6) {
                strM45887h3 = ydm.m45887h(parcel, i);
            } else if (c == 7) {
                zzdVar = (zzd) ydm.m45886g(parcel, i, zzd.CREATOR);
            } else if (c != '\b') {
                ydm.m45904y(parcel, i);
            } else {
                collectionM45891l = ydm.m45891l(parcel, i, Feature.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzd zzdVar2 = new zzd();
        if (zzdVar != null && zzdVar.f14014h != null) {
            khv.m27192x("Failed requirement.");
            return null;
        }
        zzdVar2.f14009c = iM45899t;
        zzdVar2.f14010d = strM45887h;
        zzdVar2.f14011e = strM45887h2;
        if (strM45887h3 == null) {
            strM45887h3 = zzdVar != null ? zzdVar.f14012f : null;
        }
        zzdVar2.f14012f = strM45887h3;
        if (collectionM45891l == null) {
            collectionM45891l = zzdVar != null ? zzdVar.f14013g : null;
            if (collectionM45891l == null) {
                zz10 zz10Var = r120.f76761d;
                collectionM45891l = w220.f93534g;
            }
        }
        zz10 zz10Var2 = r120.f76761d;
        Object[] array = collectionM45891l.toArray();
        int length = array.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (array[i2] == null) {
                khv.m27187s(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 9), "at index ", i2));
                return null;
            }
        }
        int length2 = array.length;
        zzdVar2.f14013g = length2 == 0 ? w220.f93534g : new w220(array, length2);
        zzdVar2.f14014h = zzdVar;
        return zzdVar2;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzd[i];
    }
}
