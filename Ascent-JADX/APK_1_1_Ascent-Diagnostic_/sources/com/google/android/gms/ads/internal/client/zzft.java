package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.vw20;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzft extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzft> CREATOR = new vw20();

    /* JADX INFO: renamed from: c */
    public String f13485c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f13485c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 15, str);
        zdm.m46724x(parcel, iM46723w);
    }
}
