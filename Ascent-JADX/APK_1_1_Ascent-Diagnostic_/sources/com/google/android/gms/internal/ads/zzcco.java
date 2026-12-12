package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.yrz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcco extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcco> CREATOR = new yrz();

    /* JADX INFO: renamed from: c */
    public zzm f13925c;

    /* JADX INFO: renamed from: d */
    public String f13926d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        zzm zzmVar = this.f13925c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46717q(parcel, 2, zzmVar, i);
        zdm.m46718r(parcel, 3, this.f13926d);
        zdm.m46724x(parcel, iM46723w);
    }
}
