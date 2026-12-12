package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.unity3d.services.UnityAdsConstants;
import p000.ui00;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FaceParcel extends AbstractSafeParcelable {
    public static final Parcelable.Creator<FaceParcel> CREATOR = new ui00();

    /* JADX INFO: renamed from: c */
    public final int f14365c;

    /* JADX INFO: renamed from: d */
    public final int f14366d;

    /* JADX INFO: renamed from: e */
    public final float f14367e;

    /* JADX INFO: renamed from: f */
    public final float f14368f;

    /* JADX INFO: renamed from: g */
    public final float f14369g;

    /* JADX INFO: renamed from: h */
    public final float f14370h;

    /* JADX INFO: renamed from: i */
    public final float f14371i;

    /* JADX INFO: renamed from: j */
    public final float f14372j;

    /* JADX INFO: renamed from: k */
    public final float f14373k;

    /* JADX INFO: renamed from: l */
    public final LandmarkParcel[] f14374l;

    /* JADX INFO: renamed from: m */
    public final float f14375m;

    /* JADX INFO: renamed from: n */
    public final float f14376n;

    /* JADX INFO: renamed from: o */
    public final float f14377o;

    /* JADX INFO: renamed from: p */
    public final zza[] f14378p;

    /* JADX INFO: renamed from: q */
    public final float f14379q;

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, LandmarkParcel[] landmarkParcelArr, float f8, float f9, float f10, zza[] zzaVarArr, float f11) {
        this.f14365c = i;
        this.f14366d = i2;
        this.f14367e = f;
        this.f14368f = f2;
        this.f14369g = f3;
        this.f14370h = f4;
        this.f14371i = f5;
        this.f14372j = f6;
        this.f14373k = f7;
        this.f14374l = landmarkParcelArr;
        this.f14375m = f8;
        this.f14376n = f9;
        this.f14377o = f10;
        this.f14378p = zzaVarArr;
        this.f14379q = f11;
    }

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, LandmarkParcel[] landmarkParcelArr, float f7, float f8, float f9) {
        this(i, i2, f, f2, f3, f4, f5, f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, landmarkParcelArr, f7, f8, f9, new zza[0], -1.0f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14365c);
        zdm.m46710j(parcel, 2, this.f14366d);
        zdm.m46708h(parcel, 3, this.f14367e);
        zdm.m46708h(parcel, 4, this.f14368f);
        zdm.m46708h(parcel, 5, this.f14369g);
        zdm.m46708h(parcel, 6, this.f14370h);
        zdm.m46708h(parcel, 7, this.f14371i);
        zdm.m46708h(parcel, 8, this.f14372j);
        zdm.m46721u(parcel, 9, this.f14374l, i);
        zdm.m46708h(parcel, 10, this.f14375m);
        zdm.m46708h(parcel, 11, this.f14376n);
        zdm.m46708h(parcel, 12, this.f14377o);
        zdm.m46721u(parcel, 13, this.f14378p, i);
        zdm.m46708h(parcel, 14, this.f14373k);
        zdm.m46708h(parcel, 15, this.f14379q);
        zdm.m46724x(parcel, iM46723w);
    }
}
