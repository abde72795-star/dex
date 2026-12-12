package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.ngx;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzaf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaf> CREATOR = new ngx();

    /* JADX INFO: renamed from: c */
    public final long f14206c;

    /* JADX INFO: renamed from: d */
    public final int f14207d;

    /* JADX INFO: renamed from: e */
    public final long f14208e;

    public zzaf(long j, int i, long j2) {
        this.f14206c = j;
        this.f14207d = i;
        this.f14208e = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46714n(parcel, 1, this.f14206c);
        zdm.m46710j(parcel, 2, this.f14207d);
        zdm.m46714n(parcel, 3, this.f14208e);
        zdm.m46724x(parcel, iM46723w);
    }
}
