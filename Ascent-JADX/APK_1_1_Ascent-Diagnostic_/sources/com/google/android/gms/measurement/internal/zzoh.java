package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.f460;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzoh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzoh> CREATOR = new f460();

    /* JADX INFO: renamed from: c */
    public final String f14227c;

    /* JADX INFO: renamed from: d */
    public final long f14228d;

    /* JADX INFO: renamed from: e */
    public final int f14229e;

    public zzoh(int i, long j, String str) {
        this.f14227c = str;
        this.f14228d = j;
        this.f14229e = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f14227c);
        zdm.m46714n(parcel, 2, this.f14228d);
        zdm.m46710j(parcel, 3, this.f14229e);
        zdm.m46724x(parcel, iM46723w);
    }
}
