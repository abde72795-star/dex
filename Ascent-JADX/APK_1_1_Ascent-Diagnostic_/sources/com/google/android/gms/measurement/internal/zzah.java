package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.vmx;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzah extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzah> CREATOR = new vmx();

    /* JADX INFO: renamed from: c */
    public String f14209c;

    /* JADX INFO: renamed from: d */
    public String f14210d;

    /* JADX INFO: renamed from: e */
    public zzpl f14211e;

    /* JADX INFO: renamed from: f */
    public long f14212f;

    /* JADX INFO: renamed from: g */
    public boolean f14213g;

    /* JADX INFO: renamed from: h */
    public String f14214h;

    /* JADX INFO: renamed from: i */
    public final zzbh f14215i;

    /* JADX INFO: renamed from: j */
    public long f14216j;

    /* JADX INFO: renamed from: k */
    public zzbh f14217k;

    /* JADX INFO: renamed from: l */
    public final long f14218l;

    /* JADX INFO: renamed from: m */
    public final zzbh f14219m;

    public zzah(zzah zzahVar) {
        this.f14209c = zzahVar.f14209c;
        this.f14210d = zzahVar.f14210d;
        this.f14211e = zzahVar.f14211e;
        this.f14212f = zzahVar.f14212f;
        this.f14213g = zzahVar.f14213g;
        this.f14214h = zzahVar.f14214h;
        this.f14215i = zzahVar.f14215i;
        this.f14216j = zzahVar.f14216j;
        this.f14217k = zzahVar.f14217k;
        this.f14218l = zzahVar.f14218l;
        this.f14219m = zzahVar.f14219m;
    }

    public zzah(String str, String str2, zzpl zzplVar, long j, boolean z, String str3, zzbh zzbhVar, long j2, zzbh zzbhVar2, long j3, zzbh zzbhVar3) {
        this.f14209c = str;
        this.f14210d = str2;
        this.f14211e = zzplVar;
        this.f14212f = j;
        this.f14213g = z;
        this.f14214h = str3;
        this.f14215i = zzbhVar;
        this.f14216j = j2;
        this.f14217k = zzbhVar2;
        this.f14218l = j3;
        this.f14219m = zzbhVar3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, this.f14209c);
        zdm.m46718r(parcel, 3, this.f14210d);
        zdm.m46717q(parcel, 4, this.f14211e, i);
        zdm.m46714n(parcel, 5, this.f14212f);
        zdm.m46701a(parcel, 6, this.f14213g);
        zdm.m46718r(parcel, 7, this.f14214h);
        zdm.m46717q(parcel, 8, this.f14215i, i);
        zdm.m46714n(parcel, 9, this.f14216j);
        zdm.m46717q(parcel, 10, this.f14217k, i);
        zdm.m46714n(parcel, 11, this.f14218l);
        zdm.m46717q(parcel, 12, this.f14219m, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
