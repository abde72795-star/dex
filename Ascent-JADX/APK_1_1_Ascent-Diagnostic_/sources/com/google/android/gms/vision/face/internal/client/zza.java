package com.google.android.gms.vision.face.internal.client;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.soz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zza extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zza> CREATOR = new soz();

    /* JADX INFO: renamed from: c */
    public PointF[] f14384c;

    /* JADX INFO: renamed from: d */
    public int f14385d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46721u(parcel, 2, this.f14384c, i);
        zdm.m46710j(parcel, 3, this.f14385d);
        zdm.m46724x(parcel, iM46723w);
    }
}
