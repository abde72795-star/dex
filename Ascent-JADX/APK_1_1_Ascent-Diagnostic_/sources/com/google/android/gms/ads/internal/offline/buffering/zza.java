package com.google.android.gms.ads.internal.offline.buffering;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.lqy;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zza extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zza> CREATOR = new lqy();

    /* JADX INFO: renamed from: c */
    public final String f13549c;

    /* JADX INFO: renamed from: d */
    public final String f13550d;

    /* JADX INFO: renamed from: e */
    public final String f13551e;

    public zza(String str, String str2, String str3) {
        this.f13549c = str;
        this.f13550d = str2;
        this.f13551e = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13549c);
        zdm.m46718r(parcel, 2, this.f13550d);
        zdm.m46718r(parcel, 3, this.f13551e);
        zdm.m46724x(parcel, iM46723w);
    }
}
