package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.ka20;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzez extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzez> CREATOR = new ka20();

    /* JADX INFO: renamed from: c */
    public final int f13475c;

    /* JADX INFO: renamed from: d */
    public final int f13476d;

    /* JADX INFO: renamed from: e */
    public final String f13477e;

    public zzez(int i, int i2, String str) {
        this.f13475c = i;
        this.f13476d = i2;
        this.f13477e = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13475c);
        zdm.m46710j(parcel, 2, this.f13476d);
        zdm.m46718r(parcel, 3, this.f13477e);
        zdm.m46724x(parcel, iM46723w);
    }
}
