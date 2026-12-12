package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4165f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 4) {
                strM45887h2 = ydm.m45887h(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                strM45887h3 = ydm.m45887h(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.Email email = new Barcode.Email();
        email.f14342c = iM45899t;
        email.f14343d = strM45887h;
        email.f14344e = strM45887h2;
        email.f14345f = strM45887h3;
        return email;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.Email[i];
    }
}
