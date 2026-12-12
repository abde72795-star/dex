package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Objects;
import p000.eht;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CalendarConstraints implements Parcelable {
    public static final Parcelable.Creator<CalendarConstraints> CREATOR = new C4176a();

    /* JADX INFO: renamed from: c */
    public final Month f14488c;

    /* JADX INFO: renamed from: d */
    public final Month f14489d;

    /* JADX INFO: renamed from: e */
    public final DateValidator f14490e;

    /* JADX INFO: renamed from: f */
    public Month f14491f;

    /* JADX INFO: renamed from: g */
    public final int f14492g;

    /* JADX INFO: renamed from: h */
    public final int f14493h;

    /* JADX INFO: renamed from: i */
    public final int f14494i;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface DateValidator extends Parcelable {
        /* JADX INFO: renamed from: Q */
        boolean mo9017Q(long j);
    }

    public CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3, int i) {
        Objects.requireNonNull(month, "start cannot be null");
        Objects.requireNonNull(month2, "end cannot be null");
        Objects.requireNonNull(dateValidator, "validator cannot be null");
        this.f14488c = month;
        this.f14489d = month2;
        this.f14491f = month3;
        this.f14492g = i;
        this.f14490e = dateValidator;
        if (month3 != null) {
            Calendar calendar = month3.f14504c;
            if (month.f14504c.compareTo(calendar) > 0) {
                khv.m27192x("start Month cannot be after current Month");
                throw null;
            }
            if (calendar.compareTo(month2.f14504c) > 0) {
                khv.m27192x("current Month cannot be after end Month");
                throw null;
            }
        }
        if (i < 0 || i > eht.m19344e(null).getMaximum(7)) {
            khv.m27192x("firstDayOfWeek is not valid");
            throw null;
        }
        this.f14494i = month.m9027g(month2) + 1;
        this.f14493h = (month2.f14506e - month.f14506e) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CalendarConstraints)) {
            return false;
        }
        CalendarConstraints calendarConstraints = (CalendarConstraints) obj;
        return this.f14488c.equals(calendarConstraints.f14488c) && this.f14489d.equals(calendarConstraints.f14489d) && Objects.equals(this.f14491f, calendarConstraints.f14491f) && this.f14492g == calendarConstraints.f14492g && this.f14490e.equals(calendarConstraints.f14490e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14488c, this.f14489d, this.f14491f, Integer.valueOf(this.f14492g), this.f14490e});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f14488c, 0);
        parcel.writeParcelable(this.f14489d, 0);
        parcel.writeParcelable(this.f14491f, 0);
        parcel.writeParcelable(this.f14490e, 0);
        parcel.writeInt(this.f14492g);
    }
}
