package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zaaf;
import p000.bsw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zak extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zak> CREATOR = new bsw();

    /* JADX INFO: renamed from: c */
    public final int f14285c;

    /* JADX INFO: renamed from: d */
    public final ConnectionResult f14286d;

    /* JADX INFO: renamed from: e */
    public final zaaf f14287e;

    public zak(int i, ConnectionResult connectionResult, zaaf zaafVar) {
        this.f14285c = i;
        this.f14286d = connectionResult;
        this.f14287e = zaafVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14285c);
        zdm.m46717q(parcel, 2, this.f14286d, i);
        zdm.m46717q(parcel, 3, this.f14287e, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
