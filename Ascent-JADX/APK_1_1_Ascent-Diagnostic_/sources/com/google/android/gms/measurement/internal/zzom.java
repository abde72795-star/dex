package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.f560;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzom extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzom> CREATOR = new f560();

    /* JADX INFO: renamed from: c */
    public final long f14230c;

    /* JADX INFO: renamed from: d */
    public byte[] f14231d;

    /* JADX INFO: renamed from: e */
    public final String f14232e;

    /* JADX INFO: renamed from: f */
    public final Bundle f14233f;

    /* JADX INFO: renamed from: g */
    public final int f14234g;

    /* JADX INFO: renamed from: h */
    public final long f14235h;

    /* JADX INFO: renamed from: i */
    public final String f14236i;

    public zzom(long j, byte[] bArr, String str, Bundle bundle, int i, long j2, String str2) {
        this.f14230c = j;
        this.f14231d = bArr;
        this.f14232e = str;
        this.f14233f = bundle;
        this.f14234g = i;
        this.f14235h = j2;
        this.f14236i = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46714n(parcel, 1, this.f14230c);
        zdm.m46704d(parcel, 2, this.f14231d);
        zdm.m46718r(parcel, 3, this.f14232e);
        zdm.m46703c(parcel, 4, this.f14233f);
        zdm.m46710j(parcel, 5, this.f14234g);
        zdm.m46714n(parcel, 6, this.f14235h);
        zdm.m46718r(parcel, 7, this.f14236i);
        zdm.m46724x(parcel, iM46723w);
    }
}
