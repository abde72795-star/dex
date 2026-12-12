package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zaad;
import p000.wrw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zai extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zai> CREATOR = new wrw();

    /* JADX INFO: renamed from: c */
    public final int f14283c;

    /* JADX INFO: renamed from: d */
    public final zaad f14284d;

    public zai(int i, zaad zaadVar) {
        this.f14283c = i;
        this.f14284d = zaadVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14283c);
        zdm.m46717q(parcel, 2, this.f14284d, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
