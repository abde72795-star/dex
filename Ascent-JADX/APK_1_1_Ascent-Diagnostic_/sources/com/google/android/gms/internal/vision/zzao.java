package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.c8y;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzao extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzao> CREATOR = new c8y();

    /* JADX INFO: renamed from: c */
    public zzal[] f14162c;

    /* JADX INFO: renamed from: d */
    public zzab f14163d;

    /* JADX INFO: renamed from: e */
    public zzab f14164e;

    /* JADX INFO: renamed from: f */
    public String f14165f;

    /* JADX INFO: renamed from: g */
    public float f14166g;

    /* JADX INFO: renamed from: h */
    public String f14167h;

    /* JADX INFO: renamed from: i */
    public boolean f14168i;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46721u(parcel, 2, this.f14162c, i);
        zdm.m46717q(parcel, 3, this.f14163d, i);
        zdm.m46717q(parcel, 4, this.f14164e, i);
        zdm.m46718r(parcel, 5, this.f14165f);
        zdm.m46708h(parcel, 6, this.f14166g);
        zdm.m46718r(parcel, 7, this.f14167h);
        zdm.m46701a(parcel, 8, this.f14168i);
        zdm.m46724x(parcel, iM46723w);
    }
}
