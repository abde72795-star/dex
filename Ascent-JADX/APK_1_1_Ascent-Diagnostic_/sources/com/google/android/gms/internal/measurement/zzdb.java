package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.am00;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzdb extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzdb> CREATOR = new am00();

    /* JADX INFO: renamed from: c */
    public final long f14030c;

    /* JADX INFO: renamed from: d */
    public final long f14031d;

    /* JADX INFO: renamed from: e */
    public final boolean f14032e;

    /* JADX INFO: renamed from: f */
    public final Bundle f14033f;

    /* JADX INFO: renamed from: g */
    public final String f14034g;

    public zzdb(long j, long j2, boolean z, Bundle bundle, String str) {
        this.f14030c = j;
        this.f14031d = j2;
        this.f14032e = z;
        this.f14033f = bundle;
        this.f14034g = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46714n(parcel, 1, this.f14030c);
        zdm.m46714n(parcel, 2, this.f14031d);
        zdm.m46701a(parcel, 3, this.f14032e);
        zdm.m46703c(parcel, 7, this.f14033f);
        zdm.m46718r(parcel, 8, this.f14034g);
        zdm.m46724x(parcel, iM46723w);
    }
}
