package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.List;
import p000.wtz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcec extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcec> CREATOR = new wtz();

    /* JADX INFO: renamed from: c */
    public final String f13931c;

    /* JADX INFO: renamed from: d */
    public final String f13932d;

    /* JADX INFO: renamed from: e */
    public final boolean f13933e;

    /* JADX INFO: renamed from: f */
    public final boolean f13934f;

    /* JADX INFO: renamed from: g */
    public final List f13935g;

    /* JADX INFO: renamed from: h */
    public final boolean f13936h;

    /* JADX INFO: renamed from: i */
    public final boolean f13937i;

    /* JADX INFO: renamed from: j */
    public final List f13938j;

    public zzcec(String str, String str2, boolean z, boolean z2, List list, boolean z3, boolean z4, List list2) {
        this.f13931c = str;
        this.f13932d = str2;
        this.f13933e = z;
        this.f13934f = z2;
        this.f13935g = list;
        this.f13936h = z3;
        this.f13937i = z4;
        this.f13938j = list2 == null ? new ArrayList() : list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, this.f13931c);
        zdm.m46718r(parcel, 3, this.f13932d);
        zdm.m46701a(parcel, 4, this.f13933e);
        zdm.m46701a(parcel, 5, this.f13934f);
        zdm.m46720t(parcel, this.f13935g, 6);
        zdm.m46701a(parcel, 7, this.f13936h);
        zdm.m46701a(parcel, 8, this.f13937i);
        zdm.m46720t(parcel, this.f13938j, 9);
        zdm.m46724x(parcel, iM46723w);
    }
}
