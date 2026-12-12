package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.LongCompanionObject;
import p000.xwu;
import p000.yl10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzef extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzef> CREATOR = new yl10();

    /* JADX INFO: renamed from: c */
    public final LocationRequest f14020c;

    public zzef(LocationRequest locationRequest, ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, long j) {
        int i = locationRequest.f14182c;
        long jM8919c = locationRequest.m8919c();
        long jM8920d = locationRequest.m8920d();
        long j2 = locationRequest.f14185f;
        long j3 = locationRequest.f14186g;
        int i2 = locationRequest.f14187h;
        float f = locationRequest.f14188i;
        boolean z5 = locationRequest.f14189j;
        long j4 = locationRequest.f14190k;
        j4 = j4 == -1 ? locationRequest.f14183d : j4;
        int i3 = locationRequest.f14191l;
        int i4 = locationRequest.f14192m;
        boolean z6 = locationRequest.f14193n;
        WorkSource workSource = locationRequest.f14194o;
        zzd zzdVar = locationRequest.f14195p;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                workSource = null;
            } else {
                workSource = new WorkSource();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    zzd zzdVar2 = zzdVar;
                    ClientIdentity clientIdentity = (ClientIdentity) it.next();
                    xwu.m39299a(workSource, clientIdentity.f13691c, clientIdentity.f13692d);
                    i3 = i3;
                    zzdVar = zzdVar2;
                }
            }
        }
        zzd zzdVar3 = zzdVar;
        int i5 = z ? 1 : i3;
        i4 = z2 ? 2 : i4;
        boolean z7 = z3 ? true : z6;
        boolean z8 = z4 ? true : z5;
        long j5 = j != LongCompanionObject.MAX_VALUE ? j : j4;
        this.f14020c = new LocationRequest(i, jM8919c, i != 105 ? Math.min(jM8920d, jM8919c) : jM8920d, Math.max(j2, jM8919c), LongCompanionObject.MAX_VALUE, j3, i2, f, z8, j5, i5, i4, z7, new WorkSource(workSource), zzdVar3);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzef) {
            return this.f14020c.equals(((zzef) obj).f14020c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14020c.hashCode();
    }

    public final String toString() {
        return this.f14020c.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46717q(parcel, 1, this.f14020c, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
