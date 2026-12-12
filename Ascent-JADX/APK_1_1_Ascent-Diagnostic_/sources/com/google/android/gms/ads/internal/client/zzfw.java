package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.g030;
import p000.iwt;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfw extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfw> CREATOR = new g030();

    /* JADX INFO: renamed from: c */
    public final boolean f13486c;

    /* JADX INFO: renamed from: d */
    public final boolean f13487d;

    /* JADX INFO: renamed from: e */
    public final boolean f13488e;

    public zzfw(iwt iwtVar) {
        this(iwtVar.f43452a, iwtVar.f43453b, iwtVar.f43454c);
    }

    public zzfw(boolean z, boolean z2, boolean z3) {
        this.f13486c = z;
        this.f13487d = z2;
        this.f13488e = z3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46701a(parcel, 2, this.f13486c);
        zdm.m46701a(parcel, 3, this.f13487d);
        zdm.m46701a(parcel, 4, this.f13488e);
        zdm.m46724x(parcel, iM46723w);
    }
}
