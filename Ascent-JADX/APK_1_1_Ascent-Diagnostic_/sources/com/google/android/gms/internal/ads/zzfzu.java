package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.e330;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfzu extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfzu> CREATOR = new e330();

    /* JADX INFO: renamed from: c */
    public final int f13967c;

    /* JADX INFO: renamed from: d */
    public final int f13968d;

    /* JADX INFO: renamed from: e */
    public final String f13969e;

    /* JADX INFO: renamed from: f */
    public final String f13970f;

    /* JADX INFO: renamed from: g */
    public final int f13971g;

    public zzfzu(int i, int i2, int i3, String str, String str2) {
        this.f13967c = i;
        this.f13968d = i2;
        this.f13969e = str;
        this.f13970f = str2;
        this.f13971g = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13967c);
        zdm.m46710j(parcel, 2, this.f13968d);
        zdm.m46718r(parcel, 3, this.f13969e);
        zdm.m46718r(parcel, 4, this.f13970f);
        zdm.m46710j(parcel, 5, this.f13971g);
        zdm.m46724x(parcel, iM46723w);
    }
}
