package com.google.android.gms.internal.mlkit_vision_text_common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.px60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzuq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzuq> CREATOR = new px60();

    /* JADX INFO: renamed from: c */
    public final int f14106c;

    /* JADX INFO: renamed from: d */
    public final int f14107d;

    /* JADX INFO: renamed from: e */
    public final int f14108e;

    /* JADX INFO: renamed from: f */
    public final int f14109f;

    /* JADX INFO: renamed from: g */
    public final long f14110g;

    public zzuq(int i, int i2, int i3, int i4, long j) {
        this.f14106c = i;
        this.f14107d = i2;
        this.f14108e = i3;
        this.f14109f = i4;
        this.f14110g = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14106c);
        zdm.m46710j(parcel, 2, this.f14107d);
        zdm.m46710j(parcel, 3, this.f14108e);
        zdm.m46710j(parcel, 4, this.f14109f);
        zdm.m46714n(parcel, 5, this.f14110g);
        zdm.m46724x(parcel, iM46723w);
    }
}
