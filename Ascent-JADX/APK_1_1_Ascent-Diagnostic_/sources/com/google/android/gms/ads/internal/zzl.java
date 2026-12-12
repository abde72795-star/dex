package com.google.android.gms.ads.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.up50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzl> CREATOR = new up50();

    /* JADX INFO: renamed from: c */
    public final boolean f13597c;

    /* JADX INFO: renamed from: d */
    public final boolean f13598d;

    /* JADX INFO: renamed from: e */
    public final String f13599e;

    /* JADX INFO: renamed from: f */
    public final boolean f13600f;

    /* JADX INFO: renamed from: g */
    public final float f13601g;

    /* JADX INFO: renamed from: h */
    public final int f13602h;

    /* JADX INFO: renamed from: i */
    public final boolean f13603i;

    /* JADX INFO: renamed from: j */
    public final boolean f13604j;

    /* JADX INFO: renamed from: k */
    public final boolean f13605k;

    public zzl(boolean z, boolean z2, String str, boolean z3, float f, int i, boolean z4, boolean z5, boolean z6) {
        this.f13597c = z;
        this.f13598d = z2;
        this.f13599e = str;
        this.f13600f = z3;
        this.f13601g = f;
        this.f13602h = i;
        this.f13603i = z4;
        this.f13604j = z5;
        this.f13605k = z6;
    }

    public zzl(boolean z, boolean z2, boolean z3, float f, boolean z4, boolean z5, boolean z6) {
        this(z, z2, null, z3, f, -1, z4, z5, z6);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46701a(parcel, 2, this.f13597c);
        zdm.m46701a(parcel, 3, this.f13598d);
        zdm.m46718r(parcel, 4, this.f13599e);
        zdm.m46701a(parcel, 5, this.f13600f);
        zdm.m46708h(parcel, 6, this.f13601g);
        zdm.m46710j(parcel, 7, this.f13602h);
        zdm.m46701a(parcel, 8, this.f13603i);
        zdm.m46701a(parcel, 9, this.f13604j);
        zdm.m46701a(parcel, 10, this.f13605k);
        zdm.m46724x(parcel, iM46723w);
    }
}
