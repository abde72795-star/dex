package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4168i implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        double dM45895p = 0.0d;
        double dM45895p2 = 0.0d;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                dM45895p = ydm.m45895p(parcel, i);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                dM45895p2 = ydm.m45895p(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.GeoPoint geoPoint = new Barcode.GeoPoint();
        geoPoint.f14346c = dM45895p;
        geoPoint.f14347d = dM45895p2;
        return geoPoint;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.GeoPoint[i];
    }
}
