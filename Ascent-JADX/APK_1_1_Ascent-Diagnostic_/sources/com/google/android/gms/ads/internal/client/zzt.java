package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.ev60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzt extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzt> CREATOR = new ev60();

    /* JADX INFO: renamed from: c */
    public final int f13534c;

    /* JADX INFO: renamed from: d */
    public final int f13535d;

    /* JADX INFO: renamed from: e */
    public final String f13536e;

    /* JADX INFO: renamed from: f */
    public final long f13537f;

    public zzt(int i, int i2, long j, String str) {
        this.f13534c = i;
        this.f13535d = i2;
        this.f13536e = str;
        this.f13537f = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13534c);
        zdm.m46710j(parcel, 2, this.f13535d);
        zdm.m46718r(parcel, 3, this.f13536e);
        zdm.m46714n(parcel, 4, this.f13537f);
        zdm.m46724x(parcel, iM46723w);
    }
}
