package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.dp50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class LandmarkParcel extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LandmarkParcel> CREATOR = new dp50();

    /* JADX INFO: renamed from: c */
    public final int f14380c;

    /* JADX INFO: renamed from: d */
    public final float f14381d;

    /* JADX INFO: renamed from: e */
    public final float f14382e;

    /* JADX INFO: renamed from: f */
    public final int f14383f;

    public LandmarkParcel(int i, float f, float f2, int i2) {
        this.f14380c = i;
        this.f14381d = f;
        this.f14382e = f2;
        this.f14383f = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14380c);
        zdm.m46708h(parcel, 2, this.f14381d);
        zdm.m46708h(parcel, 3, this.f14382e);
        zdm.m46710j(parcel, 4, this.f14383f);
        zdm.m46724x(parcel, iM46723w);
    }
}
