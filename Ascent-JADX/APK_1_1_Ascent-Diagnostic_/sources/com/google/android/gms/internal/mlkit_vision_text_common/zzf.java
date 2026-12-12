package com.google.android.gms.internal.mlkit_vision_text_common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.q330;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzf> CREATOR = new q330();

    /* JADX INFO: renamed from: c */
    public int f14082c;

    /* JADX INFO: renamed from: d */
    public int f14083d;

    /* JADX INFO: renamed from: e */
    public int f14084e;

    /* JADX INFO: renamed from: f */
    public int f14085f;

    /* JADX INFO: renamed from: g */
    public float f14086g;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f14082c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, i2);
        zdm.m46710j(parcel, 3, this.f14083d);
        zdm.m46710j(parcel, 4, this.f14084e);
        zdm.m46710j(parcel, 5, this.f14085f);
        zdm.m46708h(parcel, 6, this.f14086g);
        zdm.m46724x(parcel, iM46723w);
    }
}
