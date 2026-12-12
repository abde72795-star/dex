package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.p550;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzk> CREATOR = new p550();

    /* JADX INFO: renamed from: c */
    public int f14169c;

    /* JADX INFO: renamed from: d */
    public boolean f14170d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, this.f14169c);
        zdm.m46701a(parcel, 3, this.f14170d);
        zdm.m46724x(parcel, iM46723w);
    }
}
