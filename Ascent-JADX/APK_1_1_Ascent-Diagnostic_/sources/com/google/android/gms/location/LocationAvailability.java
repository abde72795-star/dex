package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.uww;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class LocationAvailability extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new uww();

    /* JADX INFO: renamed from: c */
    public int f14181c;

    public final boolean equals(Object obj) {
        return (obj instanceof LocationAvailability) && this.f14181c == ((LocationAvailability) obj).f14181c;
    }

    public final int hashCode() {
        return this.f14181c;
    }

    public final String toString() {
        boolean z = this.f14181c < 1000;
        StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 22);
        sb.append("LocationAvailability[");
        sb.append(z);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f14181c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 4, i2);
        zdm.m46701a(parcel, 6, i2 < 1000);
        zdm.m46724x(parcel, iM46723w);
    }
}
