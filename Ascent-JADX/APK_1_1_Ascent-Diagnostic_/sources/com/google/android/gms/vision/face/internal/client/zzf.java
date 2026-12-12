package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.me10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzf> CREATOR = new me10();

    /* JADX INFO: renamed from: c */
    public int f14386c;

    /* JADX INFO: renamed from: d */
    public int f14387d;

    /* JADX INFO: renamed from: e */
    public int f14388e;

    /* JADX INFO: renamed from: f */
    public boolean f14389f;

    /* JADX INFO: renamed from: g */
    public boolean f14390g;

    /* JADX INFO: renamed from: h */
    public float f14391h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, this.f14386c);
        zdm.m46710j(parcel, 3, this.f14387d);
        zdm.m46710j(parcel, 4, this.f14388e);
        zdm.m46701a(parcel, 5, this.f14389f);
        zdm.m46701a(parcel, 6, this.f14390g);
        zdm.m46708h(parcel, 7, this.f14391h);
        zdm.m46724x(parcel, iM46723w);
    }
}
