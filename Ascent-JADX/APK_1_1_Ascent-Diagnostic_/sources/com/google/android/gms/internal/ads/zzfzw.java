package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.f330;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfzw extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfzw> CREATOR = new f330();

    /* JADX INFO: renamed from: c */
    public final int f13972c;

    /* JADX INFO: renamed from: d */
    public final byte[] f13973d;

    /* JADX INFO: renamed from: e */
    public final int f13974e;

    public zzfzw() {
        this(1, null, 1);
    }

    public zzfzw(int i, byte[] bArr, int i2) {
        this.f13972c = i;
        this.f13973d = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
        this.f13974e = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13972c);
        zdm.m46704d(parcel, 2, this.f13973d);
        zdm.m46710j(parcel, 3, this.f13974e);
        zdm.m46724x(parcel, iM46723w);
    }
}
