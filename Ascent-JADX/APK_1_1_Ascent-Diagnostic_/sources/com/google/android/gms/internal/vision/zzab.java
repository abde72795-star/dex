package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.tww;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzab extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzab> CREATOR = new tww();

    /* JADX INFO: renamed from: c */
    public int f14144c;

    /* JADX INFO: renamed from: d */
    public int f14145d;

    /* JADX INFO: renamed from: e */
    public int f14146e;

    /* JADX INFO: renamed from: f */
    public int f14147f;

    /* JADX INFO: renamed from: g */
    public float f14148g;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, this.f14144c);
        zdm.m46710j(parcel, 3, this.f14145d);
        zdm.m46710j(parcel, 4, this.f14146e);
        zdm.m46710j(parcel, 5, this.f14147f);
        zdm.m46708h(parcel, 6, this.f14148g);
        zdm.m46724x(parcel, iM46723w);
    }
}
