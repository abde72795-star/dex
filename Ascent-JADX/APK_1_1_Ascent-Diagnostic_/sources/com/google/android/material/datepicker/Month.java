package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import p000.eht;
import p000.khv;
import p000.t5g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Month implements Comparable<Month>, Parcelable {
    public static final Parcelable.Creator<Month> CREATOR = new t5g();

    /* JADX INFO: renamed from: c */
    public final Calendar f14504c;

    /* JADX INFO: renamed from: d */
    public final int f14505d;

    /* JADX INFO: renamed from: e */
    public final int f14506e;

    /* JADX INFO: renamed from: f */
    public final int f14507f;

    /* JADX INFO: renamed from: g */
    public final int f14508g;

    /* JADX INFO: renamed from: h */
    public final long f14509h;

    /* JADX INFO: renamed from: i */
    public String f14510i;

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarM19342c = eht.m19342c(calendar);
        this.f14504c = calendarM19342c;
        this.f14505d = calendarM19342c.get(2);
        this.f14506e = calendarM19342c.get(1);
        this.f14507f = calendarM19342c.getMaximum(7);
        this.f14508g = calendarM19342c.getActualMaximum(5);
        this.f14509h = calendarM19342c.getTimeInMillis();
    }

    /* JADX INFO: renamed from: d */
    public static Month m9023d(int i, int i2) {
        Calendar calendarM19344e = eht.m19344e(null);
        calendarM19344e.set(1, i);
        calendarM19344e.set(2, i2);
        return new Month(calendarM19344e);
    }

    /* JADX INFO: renamed from: e */
    public static Month m9024e(long j) {
        Calendar calendarM19344e = eht.m19344e(null);
        calendarM19344e.setTimeInMillis(j);
        return new Month(calendarM19344e);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Month month) {
        return this.f14504c.compareTo(month.f14504c);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Month)) {
            return false;
        }
        Month month = (Month) obj;
        return this.f14505d == month.f14505d && this.f14506e == month.f14506e;
    }

    /* JADX INFO: renamed from: f */
    public final String m9026f() {
        String str = this.f14510i;
        if (str != null) {
            return str;
        }
        String str2 = eht.m19341b("yMMMM", Locale.getDefault()).format(new Date(this.f14504c.getTimeInMillis()));
        this.f14510i = str2;
        return str2;
    }

    /* JADX INFO: renamed from: g */
    public final int m9027g(Month month) {
        if (this.f14504c instanceof GregorianCalendar) {
            return (month.f14505d - this.f14505d) + ((month.f14506e - this.f14506e) * 12);
        }
        khv.m27192x("Only Gregorian calendars are supported.");
        return 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f14505d), Integer.valueOf(this.f14506e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f14506e);
        parcel.writeInt(this.f14505d);
    }
}
