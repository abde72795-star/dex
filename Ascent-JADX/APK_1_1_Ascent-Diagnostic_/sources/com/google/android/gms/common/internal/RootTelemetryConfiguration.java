package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.ovx;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class RootTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator<RootTelemetryConfiguration> CREATOR = new ovx();

    /* JADX INFO: renamed from: c */
    public final int f13725c;

    /* JADX INFO: renamed from: d */
    public final boolean f13726d;

    /* JADX INFO: renamed from: e */
    public final boolean f13727e;

    /* JADX INFO: renamed from: f */
    public final int f13728f;

    /* JADX INFO: renamed from: g */
    public final int f13729g;

    public RootTelemetryConfiguration(int i, int i2, int i3, boolean z, boolean z2) {
        this.f13725c = i;
        this.f13726d = z;
        this.f13727e = z2;
        this.f13728f = i2;
        this.f13729g = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13725c);
        zdm.m46701a(parcel, 2, this.f13726d);
        zdm.m46701a(parcel, 3, this.f13727e);
        zdm.m46710j(parcel, 4, this.f13728f);
        zdm.m46710j(parcel, 5, this.f13729g);
        zdm.m46724x(parcel, iM46723w);
    }
}
