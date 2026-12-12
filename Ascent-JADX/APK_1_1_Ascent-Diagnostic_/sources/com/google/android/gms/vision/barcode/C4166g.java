package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4166g implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        String strM45887h5 = null;
        String strM45887h6 = null;
        String strM45887h7 = null;
        String strM45887h8 = null;
        String strM45887h9 = null;
        String strM45887h10 = null;
        String strM45887h11 = null;
        String strM45887h12 = null;
        String strM45887h13 = null;
        String strM45887h14 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            String str = strM45887h14;
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    strM45887h6 = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    strM45887h7 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    strM45887h8 = ydm.m45887h(parcel, i);
                    break;
                case '\t':
                    strM45887h9 = ydm.m45887h(parcel, i);
                    break;
                case '\n':
                    strM45887h10 = ydm.m45887h(parcel, i);
                    break;
                case 11:
                    strM45887h11 = ydm.m45887h(parcel, i);
                    break;
                case '\f':
                    strM45887h12 = ydm.m45887h(parcel, i);
                    break;
                case '\r':
                    strM45887h13 = ydm.m45887h(parcel, i);
                    break;
                case 14:
                    strM45887h14 = ydm.m45887h(parcel, i);
                    continue;
                case 15:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
            strM45887h14 = str;
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.DriverLicense driverLicense = new Barcode.DriverLicense();
        driverLicense.f14328c = strM45887h;
        driverLicense.f14329d = strM45887h3;
        driverLicense.f14330e = strM45887h4;
        driverLicense.f14331f = strM45887h5;
        driverLicense.f14332g = strM45887h6;
        driverLicense.f14333h = strM45887h7;
        driverLicense.f14334i = strM45887h8;
        driverLicense.f14335j = strM45887h9;
        driverLicense.f14336k = strM45887h10;
        driverLicense.f14337l = strM45887h11;
        driverLicense.f14338m = strM45887h12;
        driverLicense.f14339n = strM45887h13;
        driverLicense.f14340o = strM45887h14;
        driverLicense.f14341p = strM45887h2;
        return driverLicense;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.DriverLicense[i];
    }
}
