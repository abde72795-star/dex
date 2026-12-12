package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import p000.tqz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcbc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcbc> CREATOR = new tqz();

    /* JADX INFO: renamed from: c */
    public final boolean f13907c;

    /* JADX INFO: renamed from: d */
    public final List f13908d;

    public zzcbc(boolean z, List list) {
        this.f13907c = z;
        this.f13908d = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46701a(parcel, 2, this.f13907c);
        zdm.m46720t(parcel, this.f13908d, 3);
        zdm.m46724x(parcel, iM46723w);
    }
}
