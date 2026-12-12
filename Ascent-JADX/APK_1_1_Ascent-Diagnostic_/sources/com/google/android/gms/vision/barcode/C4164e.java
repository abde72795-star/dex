package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4164e implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        String strM45887h5 = null;
        Barcode.CalendarDateTime calendarDateTime = null;
        Barcode.CalendarDateTime calendarDateTime2 = null;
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
                    calendarDateTime = (Barcode.CalendarDateTime) ydm.m45886g(parcel, i, Barcode.CalendarDateTime.CREATOR);
                    break;
                case '\b':
                    calendarDateTime2 = (Barcode.CalendarDateTime) ydm.m45886g(parcel, i, Barcode.CalendarDateTime.CREATOR);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.CalendarEvent calendarEvent = new Barcode.CalendarEvent();
        calendarEvent.f14314c = strM45887h;
        calendarEvent.f14315d = strM45887h2;
        calendarEvent.f14316e = strM45887h3;
        calendarEvent.f14317f = strM45887h4;
        calendarEvent.f14318g = strM45887h5;
        calendarEvent.f14319h = calendarDateTime;
        calendarEvent.f14320i = calendarDateTime2;
        return calendarEvent;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.CalendarEvent[i];
    }
}
