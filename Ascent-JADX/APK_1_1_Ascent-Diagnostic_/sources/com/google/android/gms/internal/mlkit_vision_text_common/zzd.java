package com.google.android.gms.internal.mlkit_vision_text_common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.ke10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzd extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzd> CREATOR = new ke10();

    /* JADX INFO: renamed from: c */
    public final int f14077c;

    /* JADX INFO: renamed from: d */
    public final int f14078d;

    /* JADX INFO: renamed from: e */
    public final int f14079e;

    /* JADX INFO: renamed from: f */
    public final long f14080f;

    /* JADX INFO: renamed from: g */
    public final int f14081g;

    public zzd(int i, int i2, int i3, int i4, long j) {
        this.f14077c = i;
        this.f14078d = i2;
        this.f14079e = i3;
        this.f14080f = j;
        this.f14081g = i4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, this.f14077c);
        zdm.m46710j(parcel, 3, this.f14078d);
        zdm.m46710j(parcel, 4, this.f14079e);
        zdm.m46714n(parcel, 5, this.f14080f);
        zdm.m46710j(parcel, 6, this.f14081g);
        zdm.m46724x(parcel, iM46723w);
    }
}
