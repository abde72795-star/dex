package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.ly60;
import p000.u6a;
import p000.w6a;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzs> CREATOR = new ly60();

    /* JADX INFO: renamed from: c */
    public int f14171c;

    /* JADX INFO: renamed from: d */
    public int f14172d;

    /* JADX INFO: renamed from: e */
    public int f14173e;

    /* JADX INFO: renamed from: f */
    public long f14174f;

    /* JADX INFO: renamed from: g */
    public int f14175g;

    /* JADX INFO: renamed from: c */
    public static zzs m8917c(w6a w6aVar) {
        zzs zzsVar = new zzs();
        u6a u6aVar = w6aVar.f94005a;
        zzsVar.f14171c = u6aVar.f88340a;
        zzsVar.f14172d = u6aVar.f88341b;
        zzsVar.f14175g = 0;
        u6aVar.getClass();
        zzsVar.f14173e = 0;
        zzsVar.f14174f = 0L;
        return zzsVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, this.f14171c);
        zdm.m46710j(parcel, 3, this.f14172d);
        zdm.m46710j(parcel, 4, this.f14173e);
        zdm.m46714n(parcel, 5, this.f14174f);
        zdm.m46710j(parcel, 6, this.f14175g);
        zdm.m46724x(parcel, iM46723w);
    }
}
