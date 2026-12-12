package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzee;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.List;
import p000.sqz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcba extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcba> CREATOR = new sqz();

    /* JADX INFO: renamed from: A */
    public zzbmk f13849A;

    /* JADX INFO: renamed from: B */
    public List f13850B;

    /* JADX INFO: renamed from: C */
    public long f13851C;

    /* JADX INFO: renamed from: D */
    public String f13852D;

    /* JADX INFO: renamed from: E */
    public float f13853E;

    /* JADX INFO: renamed from: F */
    public int f13854F;

    /* JADX INFO: renamed from: G */
    public int f13855G;

    /* JADX INFO: renamed from: H */
    public boolean f13856H;

    /* JADX INFO: renamed from: I */
    public String f13857I;

    /* JADX INFO: renamed from: J */
    public boolean f13858J;

    /* JADX INFO: renamed from: K */
    public String f13859K;

    /* JADX INFO: renamed from: L */
    public boolean f13860L;

    /* JADX INFO: renamed from: M */
    public int f13861M;

    /* JADX INFO: renamed from: N */
    public Bundle f13862N;

    /* JADX INFO: renamed from: O */
    public String f13863O;

    /* JADX INFO: renamed from: P */
    public zzee f13864P;

    /* JADX INFO: renamed from: Q */
    public boolean f13865Q;

    /* JADX INFO: renamed from: R */
    public Bundle f13866R;

    /* JADX INFO: renamed from: S */
    public String f13867S;

    /* JADX INFO: renamed from: T */
    public String f13868T;

    /* JADX INFO: renamed from: U */
    public String f13869U;

    /* JADX INFO: renamed from: V */
    public boolean f13870V;

    /* JADX INFO: renamed from: W */
    public ArrayList f13871W;

    /* JADX INFO: renamed from: X */
    public String f13872X;

    /* JADX INFO: renamed from: Y */
    public ArrayList f13873Y;

    /* JADX INFO: renamed from: Z */
    public int f13874Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f13875a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f13876b0;

    /* JADX INFO: renamed from: c */
    public int f13877c;

    /* JADX INFO: renamed from: c0 */
    public boolean f13878c0;

    /* JADX INFO: renamed from: d */
    public Bundle f13879d;

    /* JADX INFO: renamed from: d0 */
    public ArrayList f13880d0;

    /* JADX INFO: renamed from: e */
    public zzm f13881e;

    /* JADX INFO: renamed from: e0 */
    public String f13882e0;

    /* JADX INFO: renamed from: f */
    public zzr f13883f;

    /* JADX INFO: renamed from: f0 */
    public zzbst f13884f0;

    /* JADX INFO: renamed from: g */
    public String f13885g;

    /* JADX INFO: renamed from: g0 */
    public String f13886g0;

    /* JADX INFO: renamed from: h */
    public ApplicationInfo f13887h;

    /* JADX INFO: renamed from: h0 */
    public Bundle f13888h0;

    /* JADX INFO: renamed from: i */
    public PackageInfo f13889i;

    /* JADX INFO: renamed from: j */
    public String f13890j;

    /* JADX INFO: renamed from: k */
    public String f13891k;

    /* JADX INFO: renamed from: l */
    public String f13892l;

    /* JADX INFO: renamed from: m */
    public VersionInfoParcel f13893m;

    /* JADX INFO: renamed from: n */
    public Bundle f13894n;

    /* JADX INFO: renamed from: o */
    public int f13895o;

    /* JADX INFO: renamed from: p */
    public ArrayList f13896p;

    /* JADX INFO: renamed from: q */
    public Bundle f13897q;

    /* JADX INFO: renamed from: r */
    public boolean f13898r;

    /* JADX INFO: renamed from: s */
    public int f13899s;

    /* JADX INFO: renamed from: t */
    public int f13900t;

    /* JADX INFO: renamed from: u */
    public float f13901u;

    /* JADX INFO: renamed from: v */
    public String f13902v;

    /* JADX INFO: renamed from: w */
    public long f13903w;

    /* JADX INFO: renamed from: x */
    public String f13904x;

    /* JADX INFO: renamed from: y */
    public List f13905y;

    /* JADX INFO: renamed from: z */
    public String f13906z;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f13877c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, i2);
        zdm.m46703c(parcel, 2, this.f13879d);
        zdm.m46717q(parcel, 3, this.f13881e, i);
        zdm.m46717q(parcel, 4, this.f13883f, i);
        zdm.m46718r(parcel, 5, this.f13885g);
        zdm.m46717q(parcel, 6, this.f13887h, i);
        zdm.m46717q(parcel, 7, this.f13889i, i);
        zdm.m46718r(parcel, 8, this.f13890j);
        zdm.m46718r(parcel, 9, this.f13891k);
        zdm.m46718r(parcel, 10, this.f13892l);
        zdm.m46717q(parcel, 11, this.f13893m, i);
        zdm.m46703c(parcel, 12, this.f13894n);
        zdm.m46710j(parcel, 13, this.f13895o);
        zdm.m46720t(parcel, this.f13896p, 14);
        zdm.m46703c(parcel, 15, this.f13897q);
        zdm.m46701a(parcel, 16, this.f13898r);
        zdm.m46710j(parcel, 18, this.f13899s);
        zdm.m46710j(parcel, 19, this.f13900t);
        zdm.m46708h(parcel, 20, this.f13901u);
        zdm.m46718r(parcel, 21, this.f13902v);
        zdm.m46714n(parcel, 25, this.f13903w);
        zdm.m46718r(parcel, 26, this.f13904x);
        zdm.m46720t(parcel, this.f13905y, 27);
        zdm.m46718r(parcel, 28, this.f13906z);
        zdm.m46717q(parcel, 29, this.f13849A, i);
        zdm.m46720t(parcel, this.f13850B, 30);
        zdm.m46714n(parcel, 31, this.f13851C);
        zdm.m46718r(parcel, 33, this.f13852D);
        zdm.m46708h(parcel, 34, this.f13853E);
        zdm.m46710j(parcel, 35, this.f13854F);
        zdm.m46710j(parcel, 36, this.f13855G);
        zdm.m46701a(parcel, 37, this.f13856H);
        zdm.m46718r(parcel, 39, this.f13857I);
        zdm.m46701a(parcel, 40, this.f13858J);
        zdm.m46718r(parcel, 41, this.f13859K);
        zdm.m46701a(parcel, 42, this.f13860L);
        zdm.m46710j(parcel, 43, this.f13861M);
        zdm.m46703c(parcel, 44, this.f13862N);
        zdm.m46718r(parcel, 45, this.f13863O);
        zdm.m46717q(parcel, 46, this.f13864P, i);
        zdm.m46701a(parcel, 47, this.f13865Q);
        zdm.m46703c(parcel, 48, this.f13866R);
        zdm.m46718r(parcel, 49, this.f13867S);
        zdm.m46718r(parcel, 50, this.f13868T);
        zdm.m46718r(parcel, 51, this.f13869U);
        zdm.m46701a(parcel, 52, this.f13870V);
        zdm.m46712l(parcel, this.f13871W, 53);
        zdm.m46718r(parcel, 54, this.f13872X);
        zdm.m46720t(parcel, this.f13873Y, 55);
        zdm.m46710j(parcel, 56, this.f13874Z);
        zdm.m46701a(parcel, 57, this.f13875a0);
        zdm.m46701a(parcel, 58, this.f13876b0);
        zdm.m46701a(parcel, 59, this.f13878c0);
        zdm.m46720t(parcel, this.f13880d0, 60);
        zdm.m46718r(parcel, 61, this.f13882e0);
        zdm.m46717q(parcel, 63, this.f13884f0, i);
        zdm.m46718r(parcel, 64, this.f13886g0);
        zdm.m46703c(parcel, 65, this.f13888h0);
        zdm.m46724x(parcel, iM46723w);
    }
}
