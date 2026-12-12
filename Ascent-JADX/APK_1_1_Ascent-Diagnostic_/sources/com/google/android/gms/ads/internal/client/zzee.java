package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.yk10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzee extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzee> CREATOR = new yk10();

    /* JADX INFO: renamed from: c */
    public int f13474c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f13474c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, i2);
        zdm.m46724x(parcel, iM46723w);
    }
}
