package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.mqy;
import p000.nww;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzc> CREATOR = new mqy();

    /* JADX INFO: renamed from: c */
    public final String f13578c;

    /* JADX INFO: renamed from: d */
    public final String f13579d;

    /* JADX INFO: renamed from: e */
    public final String f13580e;

    /* JADX INFO: renamed from: f */
    public final String f13581f;

    /* JADX INFO: renamed from: g */
    public final String f13582g;

    /* JADX INFO: renamed from: h */
    public final String f13583h;

    /* JADX INFO: renamed from: i */
    public final String f13584i;

    /* JADX INFO: renamed from: j */
    public final Intent f13585j;

    /* JADX INFO: renamed from: k */
    public final nww f13586k;

    /* JADX INFO: renamed from: l */
    public final boolean f13587l;

    /* JADX INFO: renamed from: m */
    public final Bundle f13588m;

    public zzc(Intent intent, nww nwwVar) {
        this(null, null, null, null, null, null, null, intent, new ObjectWrapper(nwwVar), false, new Bundle());
    }

    public zzc(String str, String str2, String str3, String str4, String str5, String str6, String str7, Intent intent, IBinder iBinder, boolean z, Bundle bundle) {
        this.f13578c = str;
        this.f13579d = str2;
        this.f13580e = str3;
        this.f13581f = str4;
        this.f13582g = str5;
        this.f13583h = str6;
        this.f13584i = str7;
        this.f13585j = intent;
        this.f13586k = (nww) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinder));
        this.f13587l = z;
        this.f13588m = bundle;
    }

    public zzc(String str, String str2, String str3, String str4, String str5, String str6, String str7, nww nwwVar) {
        this(str, str2, str3, str4, str5, str6, str7, null, new ObjectWrapper(nwwVar), false, new Bundle());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, this.f13578c);
        zdm.m46718r(parcel, 3, this.f13579d);
        zdm.m46718r(parcel, 4, this.f13580e);
        zdm.m46718r(parcel, 5, this.f13581f);
        zdm.m46718r(parcel, 6, this.f13582g);
        zdm.m46718r(parcel, 7, this.f13583h);
        zdm.m46718r(parcel, 8, this.f13584i);
        zdm.m46717q(parcel, 9, this.f13585j, i);
        zdm.m46709i(parcel, 10, new ObjectWrapper(this.f13586k));
        zdm.m46701a(parcel, 11, this.f13587l);
        zdm.m46703c(parcel, 12, this.f13588m);
        zdm.m46724x(parcel, iM46723w);
    }
}
