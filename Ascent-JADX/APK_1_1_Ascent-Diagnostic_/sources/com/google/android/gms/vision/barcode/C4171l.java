package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4171l implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        int iM45899t = 0;
        String strM45887h2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 3) {
                strM45887h2 = ydm.m45887h(parcel, i);
            } else if (c != 4) {
                ydm.m45904y(parcel, i);
            } else {
                iM45899t = ydm.m45899t(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.WiFi wiFi = new Barcode.WiFi();
        wiFi.f14361c = strM45887h;
        wiFi.f14362d = strM45887h2;
        wiFi.f14363e = iM45899t;
        return wiFi;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.WiFi[i];
    }
}
