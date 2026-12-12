package com.google.android.gms.vision.barcode;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: renamed from: com.google.android.gms.vision.barcode.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4162c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        int iM45899t3 = 0;
        int iM45899t4 = 0;
        int iM45899t5 = 0;
        boolean zM45893n = false;
        String strM45887h = null;
        int iM45899t6 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 3:
                    iM45899t6 = ydm.m45899t(parcel, i);
                    break;
                case 4:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 5:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case 6:
                    iM45899t4 = ydm.m45899t(parcel, i);
                    break;
                case 7:
                    iM45899t5 = ydm.m45899t(parcel, i);
                    break;
                case '\b':
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case '\t':
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        Barcode.CalendarDateTime calendarDateTime = new Barcode.CalendarDateTime();
        calendarDateTime.f14306c = iM45899t;
        calendarDateTime.f14307d = iM45899t6;
        calendarDateTime.f14308e = iM45899t2;
        calendarDateTime.f14309f = iM45899t3;
        calendarDateTime.f14310g = iM45899t4;
        calendarDateTime.f14311h = iM45899t5;
        calendarDateTime.f14312i = zM45893n;
        calendarDateTime.f14313j = strM45887h;
        return calendarDateTime;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Barcode.CalendarDateTime[i];
    }
}
