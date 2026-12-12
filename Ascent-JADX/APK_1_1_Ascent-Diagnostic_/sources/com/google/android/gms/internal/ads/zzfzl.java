package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.x230;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfzl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfzl> CREATOR = new x230();

    /* JADX INFO: renamed from: c */
    public final int f13961c;

    /* JADX INFO: renamed from: d */
    public final String f13962d;

    /* JADX INFO: renamed from: e */
    public final String f13963e;

    public zzfzl(int i, String str, String str2) {
        this.f13961c = i;
        this.f13962d = str;
        this.f13963e = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13961c);
        zdm.m46718r(parcel, 2, this.f13962d);
        zdm.m46718r(parcel, 3, this.f13963e);
        zdm.m46724x(parcel, iM46723w);
    }
}
