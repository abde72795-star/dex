package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.noz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ThrottlingLimits extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ThrottlingLimits> CREATOR = new noz();

    /* JADX INFO: renamed from: c */
    public int f14176c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThrottlingLimits) {
            return Integer.valueOf(this.f14176c).equals(Integer.valueOf(((ThrottlingLimits) obj).f14176c));
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f14176c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14176c);
        zdm.m46724x(parcel, iM46723w);
    }
}
