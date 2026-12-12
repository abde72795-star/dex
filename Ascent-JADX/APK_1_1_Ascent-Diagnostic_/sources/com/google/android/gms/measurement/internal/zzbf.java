package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Iterator;
import p000.nyy;
import p000.xvy;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbf extends AbstractSafeParcelable implements Iterable<String> {
    public static final Parcelable.Creator<zzbf> CREATOR = new nyy();

    /* JADX INFO: renamed from: c */
    public final Bundle f14221c;

    public zzbf(Bundle bundle) {
        this.f14221c = bundle;
    }

    /* JADX INFO: renamed from: c */
    public final Object m8930c(String str) {
        return this.f14221c.get(str);
    }

    /* JADX INFO: renamed from: d */
    public final Double m8931d() {
        return Double.valueOf(this.f14221c.getDouble("value"));
    }

    /* JADX INFO: renamed from: e */
    public final String m8932e() {
        return this.f14221c.getString("currency");
    }

    /* JADX INFO: renamed from: f */
    public final Bundle m8933f() {
        return new Bundle(this.f14221c);
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        xvy xvyVar = new xvy();
        xvyVar.f99120c = this.f14221c.keySet().iterator();
        return xvyVar;
    }

    public final String toString() {
        return this.f14221c.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46703c(parcel, 2, m8933f());
        zdm.m46724x(parcel, iM46723w);
    }
}
