package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4160a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        String[] strArrM45888i = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                strArrM45888i = ydm.m45888i(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.Address address = new Barcode.Address();
        address.f14304c = iM45899t;
        address.f14305d = strArrM45888i;
        return address;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.Address[i];
    }
}
