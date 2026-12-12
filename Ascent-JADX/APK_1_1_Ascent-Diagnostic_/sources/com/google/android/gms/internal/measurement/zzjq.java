package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.j950;
import p000.ne50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzjq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzjq> CREATOR = new j950();

    /* JADX INFO: renamed from: c */
    public String f14069c;

    /* JADX INFO: renamed from: d */
    public String f14070d;

    /* JADX INFO: renamed from: e */
    public zzjo f14071e;

    /* JADX INFO: renamed from: f */
    public boolean f14072f;

    /* JADX INFO: renamed from: c */
    public final void m8916c(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.f14069c);
        sb.append(", ");
        sb.append(this.f14070d);
        sb.append(", ");
        this.f14071e.m8915c(sb);
        sb.append(", ");
        sb.append(this.f14072f);
        sb.append(")");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzjq)) {
            return false;
        }
        zzjq zzjqVar = (zzjq) obj;
        return ne50.m30621a(this.f14069c, zzjqVar.f14069c) && ne50.m30621a(this.f14070d, zzjqVar.f14070d) && ne50.m30621a(this.f14071e, zzjqVar.f14071e) && this.f14072f == zzjqVar.f14072f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        m8916c(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14069c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, str);
        zdm.m46718r(parcel, 3, this.f14070d);
        zdm.m46717q(parcel, 4, this.f14071e, i);
        zdm.m46701a(parcel, 5, this.f14072f);
        zdm.m46724x(parcel, iM46723w);
    }
}
