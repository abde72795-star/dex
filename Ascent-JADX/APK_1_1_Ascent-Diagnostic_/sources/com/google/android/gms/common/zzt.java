package com.google.android.gms.common;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.cv60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzt extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzt> CREATOR = new cv60();

    /* JADX INFO: renamed from: c */
    public String f13778c;

    /* JADX INFO: renamed from: d */
    public IBinder f13779d;

    /* JADX INFO: renamed from: e */
    public boolean f13780e;

    /* JADX INFO: renamed from: f */
    public boolean f13781f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f13778c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, str);
        zdm.m46709i(parcel, 2, this.f13779d);
        zdm.m46701a(parcel, 3, this.f13780e);
        zdm.m46701a(parcel, 4, this.f13781f);
        zdm.m46724x(parcel, iM46723w);
    }
}
