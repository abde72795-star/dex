package com.google.android.gms.signin.internal;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.tpw;
import p000.tql;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zaa extends AbstractSafeParcelable implements tql {
    public static final Parcelable.Creator<zaa> CREATOR = new tpw();

    /* JADX INFO: renamed from: c */
    public int f14278c;

    /* JADX INFO: renamed from: d */
    public int f14279d;

    /* JADX INFO: renamed from: e */
    public Intent f14280e;

    @Override // p000.tql
    public final Status getStatus() {
        return this.f14279d == 0 ? Status.f13666g : Status.f13669j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f14278c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, i2);
        zdm.m46710j(parcel, 2, this.f14279d);
        zdm.m46717q(parcel, 3, this.f14280e, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
