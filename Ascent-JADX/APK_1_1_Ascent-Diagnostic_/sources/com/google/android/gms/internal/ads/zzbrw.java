package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.jez;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbrw extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbrw> CREATOR = new jez();

    /* JADX INFO: renamed from: c */
    public boolean f13823c;

    /* JADX INFO: renamed from: d */
    public String f13824d;

    /* JADX INFO: renamed from: e */
    public int f13825e;

    /* JADX INFO: renamed from: f */
    public byte[] f13826f;

    /* JADX INFO: renamed from: g */
    public String[] f13827g;

    /* JADX INFO: renamed from: h */
    public String[] f13828h;

    /* JADX INFO: renamed from: i */
    public boolean f13829i;

    /* JADX INFO: renamed from: j */
    public long f13830j;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.f13823c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46701a(parcel, 1, z);
        zdm.m46718r(parcel, 2, this.f13824d);
        zdm.m46710j(parcel, 3, this.f13825e);
        zdm.m46704d(parcel, 4, this.f13826f);
        zdm.m46719s(parcel, 5, this.f13827g);
        zdm.m46719s(parcel, 6, this.f13828h);
        zdm.m46701a(parcel, 7, this.f13829i);
        zdm.m46714n(parcel, 8, this.f13830j);
        zdm.m46724x(parcel, iM46723w);
    }
}
