package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.dm4;
import p000.i1z;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbh> CREATOR = new i1z();

    /* JADX INFO: renamed from: c */
    public final String f14222c;

    /* JADX INFO: renamed from: d */
    public final zzbf f14223d;

    /* JADX INFO: renamed from: e */
    public final String f14224e;

    /* JADX INFO: renamed from: f */
    public final long f14225f;

    /* JADX INFO: renamed from: g */
    public final long f14226g;

    public zzbh(zzbh zzbhVar, long j, long j2) {
        this.f14222c = zzbhVar.f14222c;
        this.f14223d = zzbhVar.f14223d;
        this.f14224e = zzbhVar.f14224e;
        this.f14225f = j;
        this.f14226g = j2;
    }

    public zzbh(String str, zzbf zzbfVar, String str2, long j, long j2) {
        this.f14222c = str;
        this.f14223d = zzbfVar;
        this.f14224e = str2;
        this.f14225f = j;
        this.f14226g = j2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f14223d);
        String str = this.f14224e;
        int length = String.valueOf(str).length();
        String str2 = this.f14222c;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + strValueOf.length());
        dm4.m18424A(sb, "origin=", str, ",name=", str2);
        return vqo.m37488r(sb, ",params=", strValueOf);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        i1z.m22735a(this, parcel, i);
    }
}
