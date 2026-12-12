package com.google.android.gms.internal.mlkit_vision_text_common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.fm60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzr> CREATOR = new fm60();

    /* JADX INFO: renamed from: c */
    public zzn[] f14099c;

    /* JADX INFO: renamed from: d */
    public zzf f14100d;

    /* JADX INFO: renamed from: e */
    public zzf f14101e;

    /* JADX INFO: renamed from: f */
    public String f14102f;

    /* JADX INFO: renamed from: g */
    public float f14103g;

    /* JADX INFO: renamed from: h */
    public String f14104h;

    /* JADX INFO: renamed from: i */
    public boolean f14105i;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        zzn[] zznVarArr = this.f14099c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46721u(parcel, 2, zznVarArr, i);
        zdm.m46717q(parcel, 3, this.f14100d, i);
        zdm.m46717q(parcel, 4, this.f14101e, i);
        zdm.m46718r(parcel, 5, this.f14102f);
        zdm.m46708h(parcel, 6, this.f14103g);
        zdm.m46718r(parcel, 7, this.f14104h);
        zdm.m46701a(parcel, 8, this.f14105i);
        zdm.m46724x(parcel, iM46723w);
    }
}
