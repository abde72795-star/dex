package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.List;
import p000.hrz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcbv extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcbv> CREATOR = new hrz();

    /* JADX INFO: renamed from: c */
    public final Bundle f13912c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f13913d;

    /* JADX INFO: renamed from: e */
    public final ApplicationInfo f13914e;

    /* JADX INFO: renamed from: f */
    public final String f13915f;

    /* JADX INFO: renamed from: g */
    public final List f13916g;

    /* JADX INFO: renamed from: h */
    public final PackageInfo f13917h;

    /* JADX INFO: renamed from: i */
    public final String f13918i;

    /* JADX INFO: renamed from: j */
    public final String f13919j;

    /* JADX INFO: renamed from: k */
    public zzfns f13920k;

    /* JADX INFO: renamed from: l */
    public String f13921l;

    /* JADX INFO: renamed from: m */
    public final boolean f13922m;

    /* JADX INFO: renamed from: n */
    public final boolean f13923n;

    /* JADX INFO: renamed from: o */
    public final Bundle f13924o;

    public zzcbv(Bundle bundle, VersionInfoParcel versionInfoParcel, ApplicationInfo applicationInfo, String str, ArrayList arrayList, PackageInfo packageInfo, String str2, String str3, zzfns zzfnsVar, String str4, boolean z, boolean z2, Bundle bundle2) {
        this.f13912c = bundle;
        this.f13913d = versionInfoParcel;
        this.f13915f = str;
        this.f13914e = applicationInfo;
        this.f13916g = arrayList;
        this.f13917h = packageInfo;
        this.f13918i = str2;
        this.f13919j = str3;
        this.f13920k = zzfnsVar;
        this.f13921l = str4;
        this.f13922m = z;
        this.f13923n = z2;
        this.f13924o = bundle2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46703c(parcel, 1, this.f13912c);
        zdm.m46717q(parcel, 2, this.f13913d, i);
        zdm.m46717q(parcel, 3, this.f13914e, i);
        zdm.m46718r(parcel, 4, this.f13915f);
        zdm.m46720t(parcel, this.f13916g, 5);
        zdm.m46717q(parcel, 6, this.f13917h, i);
        zdm.m46718r(parcel, 7, this.f13918i);
        zdm.m46718r(parcel, 9, this.f13919j);
        zdm.m46717q(parcel, 10, this.f13920k, i);
        zdm.m46718r(parcel, 11, this.f13921l);
        zdm.m46701a(parcel, 12, this.f13922m);
        zdm.m46701a(parcel, 13, this.f13923n);
        zdm.m46703c(parcel, 14, this.f13924o);
        zdm.m46724x(parcel, iM46723w);
    }
}
