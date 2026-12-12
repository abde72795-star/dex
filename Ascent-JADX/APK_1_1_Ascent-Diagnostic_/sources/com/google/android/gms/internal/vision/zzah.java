package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.mgx;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzah extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzah> CREATOR = new mgx();

    /* JADX INFO: renamed from: c */
    public zzao[] f14149c;

    /* JADX INFO: renamed from: d */
    public zzab f14150d;

    /* JADX INFO: renamed from: e */
    public zzab f14151e;

    /* JADX INFO: renamed from: f */
    public zzab f14152f;

    /* JADX INFO: renamed from: g */
    public String f14153g;

    /* JADX INFO: renamed from: h */
    public float f14154h;

    /* JADX INFO: renamed from: i */
    public String f14155i;

    /* JADX INFO: renamed from: j */
    public int f14156j;

    /* JADX INFO: renamed from: k */
    public boolean f14157k;

    /* JADX INFO: renamed from: l */
    public int f14158l;

    /* JADX INFO: renamed from: m */
    public int f14159m;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46721u(parcel, 2, this.f14149c, i);
        zdm.m46717q(parcel, 3, this.f14150d, i);
        zdm.m46717q(parcel, 4, this.f14151e, i);
        zdm.m46717q(parcel, 5, this.f14152f, i);
        zdm.m46718r(parcel, 6, this.f14153g);
        zdm.m46708h(parcel, 7, this.f14154h);
        zdm.m46718r(parcel, 8, this.f14155i);
        zdm.m46710j(parcel, 9, this.f14156j);
        zdm.m46701a(parcel, 10, this.f14157k);
        zdm.m46710j(parcel, 11, this.f14158l);
        zdm.m46710j(parcel, 12, this.f14159m);
        zdm.m46724x(parcel, iM46723w);
    }
}
