package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.fb50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzj> CREATOR = new fb50();

    /* JADX INFO: renamed from: c */
    public Bundle f13747c;

    /* JADX INFO: renamed from: d */
    public Feature[] f13748d;

    /* JADX INFO: renamed from: e */
    public int f13749e;

    /* JADX INFO: renamed from: f */
    public ConnectionTelemetryConfiguration f13750f;

    /* JADX INFO: renamed from: g */
    public ConnectionThrottlingConfig f13751g;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46703c(parcel, 1, this.f13747c);
        zdm.m46721u(parcel, 2, this.f13748d, i);
        zdm.m46710j(parcel, 3, this.f13749e);
        zdm.m46717q(parcel, 4, this.f13750f, i);
        zdm.m46717q(parcel, 5, this.f13751g, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
