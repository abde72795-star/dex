package com.google.android.gms.internal.mlkit_vision_text_common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.c070;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzvh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzvh> CREATOR = new c070();

    /* JADX INFO: renamed from: c */
    public final String f14132c;

    /* JADX INFO: renamed from: d */
    public final String f14133d;

    /* JADX INFO: renamed from: e */
    public final String f14134e;

    /* JADX INFO: renamed from: f */
    public final boolean f14135f;

    /* JADX INFO: renamed from: g */
    public final int f14136g;

    /* JADX INFO: renamed from: h */
    public final String f14137h;

    /* JADX INFO: renamed from: i */
    public final boolean f14138i;

    public zzvh(String str, String str2, String str3, boolean z, int i, String str4, boolean z2) {
        this.f14132c = str;
        this.f14133d = str2;
        this.f14134e = str3;
        this.f14137h = str4;
        this.f14136g = i;
        this.f14135f = z;
        this.f14138i = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f14132c);
        zdm.m46718r(parcel, 2, this.f14133d);
        zdm.m46718r(parcel, 3, this.f14134e);
        zdm.m46701a(parcel, 4, this.f14135f);
        zdm.m46710j(parcel, 5, this.f14136g);
        zdm.m46718r(parcel, 6, this.f14137h);
        zdm.m46701a(parcel, 7, this.f14138i);
        zdm.m46724x(parcel, iM46723w);
    }
}
