package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.kfz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbsr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbsr> CREATOR = new kfz();

    /* JADX INFO: renamed from: c */
    public final String f13835c;

    /* JADX INFO: renamed from: d */
    public final Bundle f13836d;

    public zzbsr(Bundle bundle, String str) {
        this.f13835c = str;
        this.f13836d = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13835c);
        zdm.m46703c(parcel, 2, this.f13836d);
        zdm.m46724x(parcel, iM46723w);
    }
}
