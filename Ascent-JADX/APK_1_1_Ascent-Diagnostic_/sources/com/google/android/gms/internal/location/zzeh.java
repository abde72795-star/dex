package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.h970;
import p000.kd60;
import p000.ko10;
import p000.lg10;
import p000.my60;
import p000.oq60;
import p000.q160;
import p000.s610;
import p000.v170;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzeh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzeh> CREATOR = new ko10();

    /* JADX INFO: renamed from: c */
    public final int f14021c;

    /* JADX INFO: renamed from: d */
    public final zzef f14022d;

    /* JADX INFO: renamed from: e */
    public final h970 f14023e;

    /* JADX INFO: renamed from: f */
    public final my60 f14024f;

    /* JADX INFO: renamed from: g */
    public final PendingIntent f14025g;

    /* JADX INFO: renamed from: h */
    public final kd60 f14026h;

    /* JADX INFO: renamed from: i */
    public final String f14027i;

    public zzeh(int i, zzef zzefVar, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, IBinder iBinder3, String str) {
        h970 v170Var;
        my60 oq60Var;
        this.f14021c = i;
        this.f14022d = zzefVar;
        kd60 q160Var = null;
        if (iBinder != null) {
            int i2 = lg10.f57694d;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.ILocationListener");
            v170Var = iInterfaceQueryLocalInterface instanceof h970 ? (h970) iInterfaceQueryLocalInterface : new v170(iBinder, "com.google.android.gms.location.ILocationListener");
        } else {
            v170Var = null;
        }
        this.f14023e = v170Var;
        this.f14025g = pendingIntent;
        if (iBinder2 != null) {
            int i3 = s610.f82301d;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
            oq60Var = iInterfaceQueryLocalInterface2 instanceof my60 ? (my60) iInterfaceQueryLocalInterface2 : new oq60(iBinder2, "com.google.android.gms.location.ILocationCallback");
        } else {
            oq60Var = null;
        }
        this.f14024f = oq60Var;
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface3 = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            q160Var = iInterfaceQueryLocalInterface3 instanceof kd60 ? (kd60) iInterfaceQueryLocalInterface3 : new q160(iBinder3, "com.google.android.gms.location.internal.IFusedLocationProviderCallback");
        }
        this.f14026h = q160Var;
        this.f14027i = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14021c);
        zdm.m46717q(parcel, 2, this.f14022d, i);
        h970 h970Var = this.f14023e;
        zdm.m46709i(parcel, 3, h970Var == null ? null : h970Var.asBinder());
        zdm.m46717q(parcel, 4, this.f14025g, i);
        my60 my60Var = this.f14024f;
        zdm.m46709i(parcel, 5, my60Var == null ? null : my60Var.asBinder());
        kd60 kd60Var = this.f14026h;
        zdm.m46709i(parcel, 6, kd60Var != null ? kd60Var.asBinder() : null);
        zdm.m46718r(parcel, 8, this.f14027i);
        zdm.m46724x(parcel, iM46723w);
    }
}
