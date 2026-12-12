package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.rh50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ConnectionTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ConnectionTelemetryConfiguration> CREATOR = new rh50();

    /* JADX INFO: renamed from: c */
    public RootTelemetryConfiguration f13693c;

    /* JADX INFO: renamed from: d */
    public boolean f13694d;

    /* JADX INFO: renamed from: e */
    public boolean f13695e;

    /* JADX INFO: renamed from: f */
    public int[] f13696f;

    /* JADX INFO: renamed from: g */
    public int f13697g;

    /* JADX INFO: renamed from: h */
    public int[] f13698h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46717q(parcel, 1, this.f13693c, i);
        zdm.m46701a(parcel, 2, this.f13694d);
        zdm.m46701a(parcel, 3, this.f13695e);
        zdm.m46711k(parcel, 4, this.f13696f);
        zdm.m46710j(parcel, 5, this.f13697g);
        zdm.m46711k(parcel, 6, this.f13698h);
        zdm.m46724x(parcel, iM46723w);
    }
}
