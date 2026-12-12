package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.v230;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfzi extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfzi> CREATOR = new v230();

    /* JADX INFO: renamed from: c */
    public final int f13959c;

    /* JADX INFO: renamed from: d */
    public final byte[] f13960d;

    public zzfzi(int i, byte[] bArr) {
        this.f13959c = i;
        this.f13960d = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13959c);
        zdm.m46704d(parcel, 2, this.f13960d);
        zdm.m46724x(parcel, iM46723w);
    }
}
