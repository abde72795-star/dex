package com.google.android.gms.common;

import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.cd60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzp> CREATOR = new cd60();

    /* JADX INFO: renamed from: c */
    public final String f13766c;

    /* JADX INFO: renamed from: d */
    public final boolean f13767d;

    /* JADX INFO: renamed from: e */
    public final boolean f13768e;

    /* JADX INFO: renamed from: f */
    public final Context f13769f;

    /* JADX INFO: renamed from: g */
    public final boolean f13770g;

    /* JADX INFO: renamed from: h */
    public final boolean f13771h;

    /* JADX INFO: renamed from: i */
    public final boolean f13772i;

    public zzp(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4, boolean z5) {
        this.f13766c = str;
        this.f13767d = z;
        this.f13768e = z2;
        this.f13769f = (Context) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinder));
        this.f13770g = z3;
        this.f13771h = z4;
        this.f13772i = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13766c);
        zdm.m46701a(parcel, 2, this.f13767d);
        zdm.m46701a(parcel, 3, this.f13768e);
        zdm.m46709i(parcel, 4, new ObjectWrapper(this.f13769f));
        zdm.m46701a(parcel, 5, this.f13770g);
        zdm.m46701a(parcel, 6, this.f13771h);
        zdm.m46701a(parcel, 8, this.f13772i);
        zdm.m46724x(parcel, iM46723w);
    }
}
