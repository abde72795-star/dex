package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.lfz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbst extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbst> CREATOR = new lfz();

    /* JADX INFO: renamed from: c */
    public int f13837c;

    /* JADX INFO: renamed from: d */
    public int f13838d;

    /* JADX INFO: renamed from: e */
    public String f13839e;

    /* JADX INFO: renamed from: f */
    public int f13840f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f13838d;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, i2);
        zdm.m46718r(parcel, 2, this.f13839e);
        zdm.m46710j(parcel, 3, this.f13840f);
        zdm.m46710j(parcel, 1000, this.f13837c);
        zdm.m46724x(parcel, iM46723w);
    }
}
