package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.gvz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcfi extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcfi> CREATOR = new gvz();

    /* JADX INFO: renamed from: c */
    public final String f13939c;

    /* JADX INFO: renamed from: d */
    public final String f13940d;

    /* JADX INFO: renamed from: e */
    public final zzr f13941e;

    /* JADX INFO: renamed from: f */
    public final zzm f13942f;

    public zzcfi(String str, String str2, zzr zzrVar, zzm zzmVar) {
        this.f13939c = str;
        this.f13940d = str2;
        this.f13941e = zzrVar;
        this.f13942f = zzmVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13939c);
        zdm.m46718r(parcel, 2, this.f13940d);
        zdm.m46717q(parcel, 3, this.f13941e, i);
        zdm.m46717q(parcel, 4, this.f13942f, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
