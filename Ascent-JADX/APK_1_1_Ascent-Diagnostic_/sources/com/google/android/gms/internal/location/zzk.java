package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.tql;
import p000.xh50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends AbstractSafeParcelable implements tql {
    public static final Parcelable.Creator<zzk> CREATOR = new xh50();

    /* JADX INFO: renamed from: c */
    public Status f14028c;

    @Override // p000.tql
    public final Status getStatus() {
        return this.f14028c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46717q(parcel, 1, this.f14028c, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
