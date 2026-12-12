package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.tqw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zab extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zab> CREATOR = new tqw();

    /* JADX INFO: renamed from: c */
    public final int f13741c;

    /* JADX INFO: renamed from: d */
    public final String f13742d;

    /* JADX INFO: renamed from: e */
    public final long f13743e;

    /* JADX INFO: renamed from: f */
    public final int f13744f;

    /* JADX INFO: renamed from: g */
    public final boolean f13745g;

    public zab(int i, String str, long j, int i2, boolean z) {
        this.f13741c = i;
        this.f13742d = str;
        this.f13743e = j;
        this.f13744f = i2;
        this.f13745g = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13741c);
        zdm.m46718r(parcel, 2, this.f13742d);
        zdm.m46714n(parcel, 3, this.f13743e);
        zdm.m46710j(parcel, 4, this.f13744f);
        zdm.m46701a(parcel, 5, this.f13745g);
        zdm.m46724x(parcel, iM46723w);
    }
}
