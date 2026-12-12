package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4167h implements Parcelable.Creator {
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
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    strM45887h6 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    strM45887h7 = ydm.m45887h(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.PersonName personName = new Barcode.PersonName();
        personName.f14348c = strM45887h;
        personName.f14349d = strM45887h2;
        personName.f14350e = strM45887h3;
        personName.f14351f = strM45887h4;
        personName.f14352g = strM45887h5;
        personName.f14353h = strM45887h6;
        personName.f14354i = strM45887h7;
        return personName;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.PersonName[i];
    }
}
