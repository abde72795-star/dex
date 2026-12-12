package com.google.android.gms.vision.barcode;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4161b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        boolean zM45893n = false;
        Barcode.ContactInfo contactInfo = null;
        String strM45887h = null;
        String strM45887h2 = null;
        Point[] pointArr = null;
        Barcode.Email email = null;
        Barcode.Phone phone = null;
        Barcode.Sms sms = null;
        Barcode.WiFi wiFi = null;
        Barcode.UrlBookmark urlBookmark = null;
        Barcode.GeoPoint geoPoint = null;
        byte[] bArrM45881b = null;
        Barcode.DriverLicense driverLicense = null;
        Barcode.CalendarEvent calendarEvent = null;
        int iM45899t2 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            Barcode.GeoPoint geoPoint2 = geoPoint;
            switch ((char) i) {
                case 2:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 3:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 6:
                    pointArr = (Point[]) ydm.m45890k(parcel, i, Point.CREATOR);
                    break;
                case 7:
                    email = (Barcode.Email) ydm.m45886g(parcel, i, Barcode.Email.CREATOR);
                    break;
                case '\b':
                    phone = (Barcode.Phone) ydm.m45886g(parcel, i, Barcode.Phone.CREATOR);
                    break;
                case '\t':
                    sms = (Barcode.Sms) ydm.m45886g(parcel, i, Barcode.Sms.CREATOR);
                    break;
                case '\n':
                    wiFi = (Barcode.WiFi) ydm.m45886g(parcel, i, Barcode.WiFi.CREATOR);
                    break;
                case 11:
                    urlBookmark = (Barcode.UrlBookmark) ydm.m45886g(parcel, i, Barcode.UrlBookmark.CREATOR);
                    break;
                case '\f':
                    geoPoint = (Barcode.GeoPoint) ydm.m45886g(parcel, i, Barcode.GeoPoint.CREATOR);
                    continue;
                case '\r':
                    calendarEvent = (Barcode.CalendarEvent) ydm.m45886g(parcel, i, Barcode.CalendarEvent.CREATOR);
                    break;
                case 14:
                    contactInfo = (Barcode.ContactInfo) ydm.m45886g(parcel, i, Barcode.ContactInfo.CREATOR);
                    break;
                case 15:
                    driverLicense = (Barcode.DriverLicense) ydm.m45886g(parcel, i, Barcode.DriverLicense.CREATOR);
                    break;
                case 16:
                    bArrM45881b = ydm.m45881b(parcel, i);
                    break;
                case 17:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
            geoPoint = geoPoint2;
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode barcode = new Barcode();
        barcode.f14288c = iM45899t;
        barcode.f14289d = strM45887h;
        barcode.f14302q = bArrM45881b;
        barcode.f14290e = strM45887h2;
        barcode.f14291f = iM45899t2;
        barcode.f14292g = pointArr;
        barcode.f14303r = zM45893n;
        barcode.f14293h = email;
        barcode.f14294i = phone;
        barcode.f14295j = sms;
        barcode.f14296k = wiFi;
        barcode.f14297l = urlBookmark;
        barcode.f14298m = geoPoint;
        barcode.f14299n = calendarEvent;
        barcode.f14300o = contactInfo;
        barcode.f14301p = driverLicense;
        return barcode;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode[i];
    }
}
