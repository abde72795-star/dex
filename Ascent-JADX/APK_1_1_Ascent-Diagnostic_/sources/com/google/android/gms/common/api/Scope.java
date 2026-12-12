package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.fi00;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Scope extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new fi00();

    /* JADX INFO: renamed from: c */
    public final int f13664c;

    /* JADX INFO: renamed from: d */
    public final String f13665d;

    public Scope(int i, String str) {
        this.f13664c = i;
        this.f13665d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f13665d.equals(((Scope) obj).f13665d);
    }

    public final int hashCode() {
        return this.f13665d.hashCode();
    }

    public final String toString() {
        return this.f13665d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13664c);
        zdm.m46718r(parcel, 2, this.f13665d);
        zdm.m46724x(parcel, iM46723w);
    }
}
