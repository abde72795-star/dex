package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompositeDateValidator implements CalendarConstraints.DateValidator {

    /* JADX INFO: renamed from: c */
    public final InterfaceC4181f f14497c;

    /* JADX INFO: renamed from: d */
    public final List f14498d;

    /* JADX INFO: renamed from: e */
    public static final C4178c f14495e = new C4178c();

    /* JADX INFO: renamed from: f */
    public static final C4179d f14496f = new C4179d();
    public static final Parcelable.Creator<CompositeDateValidator> CREATOR = new C4180e();

    public CompositeDateValidator(List list, InterfaceC4181f interfaceC4181f) {
        this.f14498d = list;
        this.f14497c = interfaceC4181f;
    }

    @Override // com.google.android.material.datepicker.CalendarConstraints.DateValidator
    /* JADX INFO: renamed from: Q */
    public final boolean mo9017Q(long j) {
        return this.f14497c.mo9030a(j, this.f14498d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompositeDateValidator)) {
            return false;
        }
        CompositeDateValidator compositeDateValidator = (CompositeDateValidator) obj;
        return this.f14498d.equals(compositeDateValidator.f14498d) && this.f14497c.getId() == compositeDateValidator.f14497c.getId();
    }

    public final int hashCode() {
        return this.f14498d.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.f14498d);
        parcel.writeInt(this.f14497c.getId());
    }
}
