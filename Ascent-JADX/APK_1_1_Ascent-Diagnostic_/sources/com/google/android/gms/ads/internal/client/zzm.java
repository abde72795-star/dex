package com.google.android.gms.ads.internal.client;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import p000.c860;
import p000.u160;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzm extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzm> CREATOR = new u160();

    /* JADX INFO: renamed from: A */
    public final int f13489A;

    /* JADX INFO: renamed from: B */
    public final long f13490B;

    /* JADX INFO: renamed from: C */
    public final long f13491C;

    /* JADX INFO: renamed from: D */
    public final int f13492D;

    /* JADX INFO: renamed from: E */
    public final Bundle f13493E = new Bundle();

    /* JADX INFO: renamed from: c */
    public final int f13494c;

    /* JADX INFO: renamed from: d */
    public final long f13495d;

    /* JADX INFO: renamed from: e */
    public final Bundle f13496e;

    /* JADX INFO: renamed from: f */
    public final int f13497f;

    /* JADX INFO: renamed from: g */
    public final List f13498g;

    /* JADX INFO: renamed from: h */
    public final boolean f13499h;

    /* JADX INFO: renamed from: i */
    public final int f13500i;

    /* JADX INFO: renamed from: j */
    public final boolean f13501j;

    /* JADX INFO: renamed from: k */
    public final String f13502k;

    /* JADX INFO: renamed from: l */
    public final zzft f13503l;

    /* JADX INFO: renamed from: m */
    public final Location f13504m;

    /* JADX INFO: renamed from: n */
    public final String f13505n;

    /* JADX INFO: renamed from: o */
    public final Bundle f13506o;

    /* JADX INFO: renamed from: p */
    public final Bundle f13507p;

    /* JADX INFO: renamed from: q */
    public final List f13508q;

    /* JADX INFO: renamed from: r */
    public final String f13509r;

    /* JADX INFO: renamed from: s */
    public final String f13510s;

    /* JADX INFO: renamed from: t */
    public final boolean f13511t;

    /* JADX INFO: renamed from: u */
    public final zzc f13512u;

    /* JADX INFO: renamed from: v */
    public final int f13513v;

    /* JADX INFO: renamed from: w */
    public final String f13514w;

    /* JADX INFO: renamed from: x */
    public final List f13515x;

    /* JADX INFO: renamed from: y */
    public final int f13516y;

    /* JADX INFO: renamed from: z */
    public final String f13517z;

    public zzm(int i, long j, Bundle bundle, int i2, List list, boolean z, int i3, boolean z2, String str, zzft zzftVar, Location location, String str2, Bundle bundle2, Bundle bundle3, List list2, String str3, String str4, boolean z3, zzc zzcVar, int i4, String str5, List list3, int i5, String str6, int i6, long j2, long j3, int i7) {
        this.f13494c = i;
        this.f13495d = j;
        this.f13496e = bundle == null ? new Bundle() : bundle;
        this.f13497f = i2;
        this.f13498g = list;
        this.f13499h = z;
        this.f13500i = i3;
        this.f13501j = z2;
        this.f13502k = str;
        this.f13503l = zzftVar;
        this.f13504m = location;
        this.f13505n = str2;
        this.f13506o = bundle2 == null ? new Bundle() : bundle2;
        this.f13507p = bundle3;
        this.f13508q = list2;
        this.f13509r = str3;
        this.f13510s = str4;
        this.f13511t = z3;
        this.f13512u = zzcVar;
        this.f13513v = i4;
        this.f13514w = str5;
        this.f13515x = list3 == null ? new ArrayList() : list3;
        this.f13516y = i5;
        this.f13517z = str6;
        this.f13489A = i6;
        this.f13490B = j2;
        this.f13491C = j3;
        this.f13492D = i7;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8867c(zzm zzmVar) {
        return zzmVar != null && this.f13494c == zzmVar.f13494c && this.f13495d == zzmVar.f13495d && c860.m3701a(this.f13496e, zzmVar.f13496e) && this.f13497f == zzmVar.f13497f && Objects.equals(this.f13498g, zzmVar.f13498g) && this.f13499h == zzmVar.f13499h && this.f13500i == zzmVar.f13500i && this.f13501j == zzmVar.f13501j && Objects.equals(this.f13502k, zzmVar.f13502k) && this.f13503l == zzmVar.f13503l && Objects.equals(this.f13504m, zzmVar.f13504m) && Objects.equals(this.f13505n, zzmVar.f13505n) && c860.m3701a(this.f13506o, zzmVar.f13506o) && c860.m3701a(this.f13507p, zzmVar.f13507p) && Objects.equals(this.f13508q, zzmVar.f13508q) && Objects.equals(this.f13509r, zzmVar.f13509r) && Objects.equals(this.f13510s, zzmVar.f13510s) && this.f13511t == zzmVar.f13511t && this.f13513v == zzmVar.f13513v && Objects.equals(this.f13514w, zzmVar.f13514w) && this.f13515x.equals(zzmVar.f13515x) && this.f13516y == zzmVar.f13516y && Objects.equals(this.f13517z, zzmVar.f13517z) && this.f13489A == zzmVar.f13489A && this.f13492D == zzmVar.f13492D;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m8868d() {
        Bundle bundle = this.f13496e;
        return bundle.getBoolean("is_sdk_preload", false) || bundle.getBoolean("zenith_v2", false);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzm)) {
            return false;
        }
        zzm zzmVar = (zzm) obj;
        return m8867c(zzmVar) && this.f13490B == zzmVar.f13490B;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f13494c), Long.valueOf(this.f13495d), this.f13496e, Integer.valueOf(this.f13497f), this.f13498g, Boolean.valueOf(this.f13499h), Integer.valueOf(this.f13500i), Boolean.valueOf(this.f13501j), this.f13502k, this.f13503l, this.f13504m, this.f13505n, this.f13506o, this.f13507p, this.f13508q, this.f13509r, this.f13510s, Boolean.valueOf(this.f13511t), Integer.valueOf(this.f13513v), this.f13514w, this.f13515x, Integer.valueOf(this.f13516y), this.f13517z, Integer.valueOf(this.f13489A), Long.valueOf(this.f13490B), Long.valueOf(this.f13491C), Integer.valueOf(this.f13492D)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13494c);
        zdm.m46714n(parcel, 2, this.f13495d);
        zdm.m46703c(parcel, 3, this.f13496e);
        zdm.m46710j(parcel, 4, this.f13497f);
        zdm.m46720t(parcel, this.f13498g, 5);
        zdm.m46701a(parcel, 6, this.f13499h);
        zdm.m46710j(parcel, 7, this.f13500i);
        zdm.m46701a(parcel, 8, this.f13501j);
        zdm.m46718r(parcel, 9, this.f13502k);
        zdm.m46717q(parcel, 10, this.f13503l, i);
        zdm.m46717q(parcel, 11, this.f13504m, i);
        zdm.m46718r(parcel, 12, this.f13505n);
        zdm.m46703c(parcel, 13, this.f13506o);
        zdm.m46703c(parcel, 14, this.f13507p);
        zdm.m46720t(parcel, this.f13508q, 15);
        zdm.m46718r(parcel, 16, this.f13509r);
        zdm.m46718r(parcel, 17, this.f13510s);
        zdm.m46701a(parcel, 18, this.f13511t);
        zdm.m46717q(parcel, 19, this.f13512u, i);
        zdm.m46710j(parcel, 20, this.f13513v);
        zdm.m46718r(parcel, 21, this.f13514w);
        zdm.m46720t(parcel, this.f13515x, 22);
        zdm.m46710j(parcel, 23, this.f13516y);
        zdm.m46718r(parcel, 24, this.f13517z);
        zdm.m46710j(parcel, 25, this.f13489A);
        zdm.m46714n(parcel, 26, this.f13490B);
        zdm.m46714n(parcel, 27, this.f13491C);
        zdm.m46710j(parcel, 28, this.f13492D);
        zdm.m46724x(parcel, iM46723w);
    }
}
