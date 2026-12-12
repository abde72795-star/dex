package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Objects;
import p000.hih;
import p000.iih;
import p000.k15;
import p000.tql;
import p000.wd10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Status extends AbstractSafeParcelable implements tql, ReflectedParcelable {

    /* JADX INFO: renamed from: c */
    public final int f13670c;

    /* JADX INFO: renamed from: d */
    public final String f13671d;

    /* JADX INFO: renamed from: e */
    public final PendingIntent f13672e;

    /* JADX INFO: renamed from: f */
    public final ConnectionResult f13673f;

    /* JADX INFO: renamed from: g */
    public static final Status f13666g = new Status(0, null, null, null);

    /* JADX INFO: renamed from: h */
    public static final Status f13667h = new Status(8, null, null, null);

    /* JADX INFO: renamed from: i */
    public static final Status f13668i = new Status(15, null, null, null);

    /* JADX INFO: renamed from: j */
    public static final Status f13669j = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new wd10();

    public Status(int i, String str, PendingIntent pendingIntent, ConnectionResult connectionResult) {
        this.f13670c = i;
        this.f13671d = str;
        this.f13672e = pendingIntent;
        this.f13673f = connectionResult;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8880c() {
        return this.f13670c <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f13670c == status.f13670c && Objects.equals(this.f13671d, status.f13671d) && Objects.equals(this.f13672e, status.f13672e) && Objects.equals(this.f13673f, status.f13673f);
    }

    @Override // p000.tql
    public final Status getStatus() {
        return this;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f13670c), this.f13671d, this.f13672e, this.f13673f});
    }

    public final String toString() {
        hih hihVarM23113a = iih.m23113a(this);
        String strM26811a = this.f13671d;
        if (strM26811a == null) {
            strM26811a = k15.m26811a(this.f13670c);
        }
        hihVarM23113a.m22266a(strM26811a, "statusCode");
        hihVarM23113a.m22266a(this.f13672e, "resolution");
        return hihVarM23113a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13670c);
        zdm.m46718r(parcel, 2, this.f13671d);
        zdm.m46717q(parcel, 3, this.f13672e, i);
        zdm.m46717q(parcel, 4, this.f13673f, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
