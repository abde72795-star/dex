package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p000.tql;
import p000.trw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zag extends AbstractSafeParcelable implements tql {
    public static final Parcelable.Creator<zag> CREATOR = new trw();

    /* JADX INFO: renamed from: c */
    public ArrayList f14281c;

    /* JADX INFO: renamed from: d */
    public String f14282d;

    @Override // p000.tql
    public final Status getStatus() {
        return this.f14282d != null ? Status.f13666g : Status.f13669j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ArrayList arrayList = this.f14281c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46720t(parcel, arrayList, 1);
        zdm.m46718r(parcel, 2, this.f14282d);
        zdm.m46724x(parcel, iM46723w);
    }
}
