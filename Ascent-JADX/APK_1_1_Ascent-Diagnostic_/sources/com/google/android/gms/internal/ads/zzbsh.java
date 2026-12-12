package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.cfz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbsh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbsh> CREATOR = new cfz();

    /* JADX INFO: renamed from: c */
    public final String f13831c;

    /* JADX INFO: renamed from: d */
    public final boolean f13832d;

    /* JADX INFO: renamed from: e */
    public final int f13833e;

    /* JADX INFO: renamed from: f */
    public final String f13834f;

    public zzbsh(int i, String str, String str2, boolean z) {
        this.f13831c = str;
        this.f13832d = z;
        this.f13833e = i;
        this.f13834f = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13831c);
        zdm.m46701a(parcel, 2, this.f13832d);
        zdm.m46710j(parcel, 3, this.f13833e);
        zdm.m46718r(parcel, 4, this.f13834f);
        zdm.m46724x(parcel, iM46723w);
    }
}
