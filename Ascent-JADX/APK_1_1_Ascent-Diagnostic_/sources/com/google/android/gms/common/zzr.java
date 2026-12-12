package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.xl60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzr> CREATOR = new xl60();

    /* JADX INFO: renamed from: c */
    public boolean f13773c;

    /* JADX INFO: renamed from: d */
    public String f13774d;

    /* JADX INFO: renamed from: e */
    public int f13775e;

    /* JADX INFO: renamed from: f */
    public int f13776f;

    /* JADX INFO: renamed from: g */
    public long f13777g;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46701a(parcel, 1, this.f13773c);
        zdm.m46718r(parcel, 2, this.f13774d);
        zdm.m46710j(parcel, 3, this.f13775e);
        zdm.m46710j(parcel, 4, this.f13776f);
        zdm.m46714n(parcel, 5, this.f13777g);
        zdm.m46724x(parcel, iM46723w);
    }
}
