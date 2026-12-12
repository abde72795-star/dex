package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.l270;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzv extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzv> CREATOR = new l270();

    /* JADX INFO: renamed from: c */
    public final String f13538c;

    /* JADX INFO: renamed from: d */
    public long f13539d;

    /* JADX INFO: renamed from: e */
    public zze f13540e;

    /* JADX INFO: renamed from: f */
    public final Bundle f13541f;

    /* JADX INFO: renamed from: g */
    public final String f13542g;

    /* JADX INFO: renamed from: h */
    public final String f13543h;

    /* JADX INFO: renamed from: i */
    public final String f13544i;

    /* JADX INFO: renamed from: j */
    public final String f13545j;

    public zzv(String str, long j, zze zzeVar, Bundle bundle, String str2, String str3, String str4, String str5) {
        this.f13538c = str;
        this.f13539d = j;
        this.f13540e = zzeVar;
        this.f13541f = bundle;
        this.f13542g = str2;
        this.f13543h = str3;
        this.f13544i = str4;
        this.f13545j = str5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13538c);
        zdm.m46714n(parcel, 2, this.f13539d);
        zdm.m46717q(parcel, 3, this.f13540e, i);
        zdm.m46703c(parcel, 4, this.f13541f);
        zdm.m46718r(parcel, 5, this.f13542g);
        zdm.m46718r(parcel, 6, this.f13543h);
        zdm.m46718r(parcel, 7, this.f13544i);
        zdm.m46718r(parcel, 8, this.f13545j);
        zdm.m46724x(parcel, iM46723w);
    }
}
