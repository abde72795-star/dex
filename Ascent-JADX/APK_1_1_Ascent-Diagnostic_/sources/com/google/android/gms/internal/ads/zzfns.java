package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.fp20;
import p000.gp20;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfns extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfns> CREATOR = new gp20();

    /* JADX INFO: renamed from: c */
    public Context f13949c;

    /* JADX INFO: renamed from: d */
    public int f13950d;

    /* JADX INFO: renamed from: e */
    public fp20 f13951e;

    /* JADX INFO: renamed from: f */
    public int f13952f;

    /* JADX INFO: renamed from: g */
    public int f13953g;

    /* JADX INFO: renamed from: h */
    public int f13954h;

    /* JADX INFO: renamed from: i */
    public String f13955i;

    /* JADX INFO: renamed from: j */
    public int f13956j;

    /* JADX INFO: renamed from: k */
    public int f13957k;

    /* JADX INFO: renamed from: l */
    public int f13958l;

    public zzfns(Context context, fp20 fp20Var, int i, int i2, int i3, String str, String str2) {
        this.f13949c = context;
        this.f13950d = fp20Var.ordinal();
        this.f13951e = fp20Var;
        this.f13952f = i;
        this.f13953g = i2;
        this.f13954h = i3;
        this.f13955i = str;
        int i4 = "oldest".equals(str2) ? 1 : (!"lru".equals(str2) && "lfu".equals(str2)) ? 3 : 2;
        this.f13958l = i4;
        this.f13956j = i4 - 1;
        this.f13957k = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f13950d;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, i2);
        zdm.m46710j(parcel, 2, this.f13952f);
        zdm.m46710j(parcel, 3, this.f13953g);
        zdm.m46710j(parcel, 4, this.f13954h);
        zdm.m46718r(parcel, 5, this.f13955i);
        zdm.m46710j(parcel, 6, this.f13956j);
        zdm.m46710j(parcel, 7, this.f13957k);
        zdm.m46724x(parcel, iM46723w);
    }
}
