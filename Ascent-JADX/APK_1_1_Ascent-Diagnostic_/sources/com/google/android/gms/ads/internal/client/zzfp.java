package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Objects;
import p000.xr20;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfp> CREATOR = new xr20();

    /* JADX INFO: renamed from: c */
    public final String f13478c;

    /* JADX INFO: renamed from: d */
    public final int f13479d;

    /* JADX INFO: renamed from: e */
    public final zzm f13480e;

    /* JADX INFO: renamed from: f */
    public final int f13481f;

    /* JADX INFO: renamed from: g */
    public final boolean f13482g;

    public zzfp(String str, int i, zzm zzmVar, int i2, boolean z) {
        this.f13478c = str;
        this.f13479d = i;
        this.f13480e = zzmVar;
        this.f13481f = i2;
        this.f13482g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzfp)) {
            return false;
        }
        zzfp zzfpVar = (zzfp) obj;
        return this.f13478c.equals(zzfpVar.f13478c) && this.f13479d == zzfpVar.f13479d && this.f13480e.m8867c(zzfpVar.f13480e);
    }

    public final int hashCode() {
        return Objects.hash(this.f13478c, Integer.valueOf(this.f13479d), this.f13480e);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, this.f13478c);
        zdm.m46710j(parcel, 2, this.f13479d);
        zdm.m46717q(parcel, 3, this.f13480e, i);
        zdm.m46710j(parcel, 4, this.f13481f);
        zdm.m46701a(parcel, 5, this.f13482g);
        zdm.m46724x(parcel, iM46723w);
    }
}
