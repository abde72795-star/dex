package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzao;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e4y implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Bundle bundleM45880a = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                ydm.m45904y(parcel, i);
            } else {
                bundleM45880a = ydm.m45880a(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzao(bundleM45880a);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzao[i];
    }
}
