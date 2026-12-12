package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Objects;
import p000.lo00;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzdd extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzdd> CREATOR = new lo00();

    /* JADX INFO: renamed from: c */
    public final int f14035c;

    /* JADX INFO: renamed from: d */
    public final String f14036d;

    /* JADX INFO: renamed from: e */
    public final Intent f14037e;

    public zzdd(int i, Intent intent, String str) {
        this.f14035c = i;
        this.f14036d = str;
        this.f14037e = intent;
    }

    /* JADX INFO: renamed from: c */
    public static zzdd m8910c(Activity activity) {
        return new zzdd(activity.hashCode(), activity.getIntent(), activity.getClass().getCanonicalName());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzdd)) {
            return false;
        }
        zzdd zzddVar = (zzdd) obj;
        return this.f14035c == zzddVar.f14035c && Objects.equals(this.f14036d, zzddVar.f14036d) && Objects.equals(this.f14037e, zzddVar.f14037e);
    }

    public final int hashCode() {
        return this.f14035c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14035c);
        zdm.m46718r(parcel, 2, this.f14036d);
        zdm.m46717q(parcel, 3, this.f14037e, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
