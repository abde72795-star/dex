package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import p000.gm60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzr> CREATOR = new gm60();

    /* JADX INFO: renamed from: A */
    public String f14246A;

    /* JADX INFO: renamed from: B */
    public int f14247B;

    /* JADX INFO: renamed from: C */
    public long f14248C;

    /* JADX INFO: renamed from: D */
    public String f14249D;

    /* JADX INFO: renamed from: E */
    public String f14250E;

    /* JADX INFO: renamed from: F */
    public long f14251F;

    /* JADX INFO: renamed from: G */
    public int f14252G;

    /* JADX INFO: renamed from: H */
    public long f14253H;

    /* JADX INFO: renamed from: c */
    public String f14254c;

    /* JADX INFO: renamed from: d */
    public String f14255d;

    /* JADX INFO: renamed from: e */
    public String f14256e;

    /* JADX INFO: renamed from: f */
    public String f14257f;

    /* JADX INFO: renamed from: g */
    public long f14258g;

    /* JADX INFO: renamed from: h */
    public long f14259h;

    /* JADX INFO: renamed from: i */
    public String f14260i;

    /* JADX INFO: renamed from: j */
    public boolean f14261j;

    /* JADX INFO: renamed from: k */
    public boolean f14262k;

    /* JADX INFO: renamed from: l */
    public long f14263l;

    /* JADX INFO: renamed from: m */
    public String f14264m;

    /* JADX INFO: renamed from: n */
    public long f14265n;

    /* JADX INFO: renamed from: o */
    public int f14266o;

    /* JADX INFO: renamed from: p */
    public boolean f14267p;

    /* JADX INFO: renamed from: q */
    public boolean f14268q;

    /* JADX INFO: renamed from: r */
    public Boolean f14269r;

    /* JADX INFO: renamed from: s */
    public long f14270s;

    /* JADX INFO: renamed from: t */
    public List f14271t;

    /* JADX INFO: renamed from: u */
    public String f14272u;

    /* JADX INFO: renamed from: v */
    public String f14273v;

    /* JADX INFO: renamed from: w */
    public String f14274w;

    /* JADX INFO: renamed from: x */
    public boolean f14275x;

    /* JADX INFO: renamed from: y */
    public long f14276y;

    /* JADX INFO: renamed from: z */
    public int f14277z;

    public zzr(String str, String str2, String str3, long j, String str4, long j2, long j3, String str5, boolean z, boolean z2, String str6, long j4, int i, boolean z3, boolean z4, Boolean bool, long j5, List list, String str7, String str8, String str9, boolean z5, long j6, int i2, String str10, int i3, long j7, String str11, String str12, long j8, int i4, long j9) {
        this.f14254c = str;
        this.f14255d = true == TextUtils.isEmpty(str2) ? null : str2;
        this.f14256e = str3;
        this.f14263l = j;
        this.f14257f = str4;
        this.f14258g = j2;
        this.f14259h = j3;
        this.f14260i = str5;
        this.f14261j = z;
        this.f14262k = z2;
        this.f14264m = str6;
        this.f14265n = j4;
        this.f14266o = i;
        this.f14267p = z3;
        this.f14268q = z4;
        this.f14269r = bool;
        this.f14270s = j5;
        this.f14271t = list;
        this.f14272u = str7;
        this.f14273v = str8;
        this.f14274w = str9;
        this.f14275x = z5;
        this.f14276y = j6;
        this.f14277z = i2;
        this.f14246A = str10;
        this.f14247B = i3;
        this.f14248C = j7;
        this.f14249D = str11;
        this.f14250E = str12;
        this.f14251F = j8;
        this.f14252G = i4;
        this.f14253H = j9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14254c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, str);
        zdm.m46718r(parcel, 3, this.f14255d);
        zdm.m46718r(parcel, 4, this.f14256e);
        zdm.m46718r(parcel, 5, this.f14257f);
        zdm.m46714n(parcel, 6, this.f14258g);
        zdm.m46714n(parcel, 7, this.f14259h);
        zdm.m46718r(parcel, 8, this.f14260i);
        zdm.m46701a(parcel, 9, this.f14261j);
        zdm.m46701a(parcel, 10, this.f14262k);
        zdm.m46714n(parcel, 11, this.f14263l);
        zdm.m46718r(parcel, 12, this.f14264m);
        zdm.m46714n(parcel, 14, this.f14265n);
        zdm.m46710j(parcel, 15, this.f14266o);
        zdm.m46701a(parcel, 16, this.f14267p);
        zdm.m46701a(parcel, 18, this.f14268q);
        zdm.m46702b(parcel, 21, this.f14269r);
        zdm.m46714n(parcel, 22, this.f14270s);
        zdm.m46720t(parcel, this.f14271t, 23);
        zdm.m46718r(parcel, 25, this.f14272u);
        zdm.m46718r(parcel, 26, this.f14273v);
        zdm.m46718r(parcel, 27, this.f14274w);
        zdm.m46701a(parcel, 28, this.f14275x);
        zdm.m46714n(parcel, 29, this.f14276y);
        zdm.m46710j(parcel, 30, this.f14277z);
        zdm.m46718r(parcel, 31, this.f14246A);
        zdm.m46710j(parcel, 32, this.f14247B);
        zdm.m46714n(parcel, 34, this.f14248C);
        zdm.m46718r(parcel, 35, this.f14249D);
        zdm.m46718r(parcel, 36, this.f14250E);
        zdm.m46714n(parcel, 37, this.f14251F);
        zdm.m46710j(parcel, 38, this.f14252G);
        zdm.m46714n(parcel, 39, this.f14253H);
        zdm.m46724x(parcel, iM46723w);
    }
}
