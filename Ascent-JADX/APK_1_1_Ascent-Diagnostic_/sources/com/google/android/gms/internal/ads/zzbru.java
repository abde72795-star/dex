package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.iez;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbru extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbru> CREATOR = new iez();

    /* JADX INFO: renamed from: c */
    public final String f13820c;

    /* JADX INFO: renamed from: d */
    public final String[] f13821d;

    /* JADX INFO: renamed from: e */
    public final String[] f13822e;

    public zzbru(String[] strArr, String[] strArr2, String str) {
        this.f13820c = str;
        this.f13821d = strArr;
        this.f13822e = strArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13820c);
        zdm.m46719s(parcel, 2, this.f13821d);
        zdm.m46719s(parcel, 3, this.f13822e);
        zdm.m46724x(parcel, iM46723w);
    }
}
