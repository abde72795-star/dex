package com.google.android.gms.ads.internal.util;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.dsy;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzba extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzba> CREATOR = new dsy();

    /* JADX INFO: renamed from: c */
    public final String f13595c;

    /* JADX INFO: renamed from: d */
    public final int f13596d;

    public zzba(String str, int i) {
        this.f13595c = str == null ? "" : str;
        this.f13596d = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13595c);
        zdm.m46710j(parcel, 2, this.f13596d);
        zdm.m46724x(parcel, iM46723w);
    }
}
