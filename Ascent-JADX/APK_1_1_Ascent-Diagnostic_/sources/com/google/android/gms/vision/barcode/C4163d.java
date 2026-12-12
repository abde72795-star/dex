package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4163d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Barcode.PersonName personName = null;
        String strM45887h = null;
        String strM45887h2 = null;
        Barcode.Phone[] phoneArr = null;
        Barcode.Email[] emailArr = null;
        String[] strArrM45888i = null;
        Barcode.Address[] addressArr = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    personName = (Barcode.PersonName) ydm.m45886g(parcel, i, Barcode.PersonName.CREATOR);
                    break;
                case 3:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    phoneArr = (Barcode.Phone[]) ydm.m45890k(parcel, i, Barcode.Phone.CREATOR);
                    break;
                case 6:
                    emailArr = (Barcode.Email[]) ydm.m45890k(parcel, i, Barcode.Email.CREATOR);
                    break;
                case 7:
                    strArrM45888i = ydm.m45888i(parcel, i);
                    break;
                case '\b':
                    addressArr = (Barcode.Address[]) ydm.m45890k(parcel, i, Barcode.Address.CREATOR);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.ContactInfo contactInfo = new Barcode.ContactInfo();
        contactInfo.f14321c = personName;
        contactInfo.f14322d = strM45887h;
        contactInfo.f14323e = strM45887h2;
        contactInfo.f14324f = phoneArr;
        contactInfo.f14325g = emailArr;
        contactInfo.f14326h = strArrM45888i;
        contactInfo.f14327i = addressArr;
        return contactInfo;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.ContactInfo[i];
    }
}
