package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C8051dk;
import p000.bpl;
import p000.e810;
import p000.la10;
import p000.v3e;
import p000.w920;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zze extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zze> CREATOR = new w920();

    /* JADX INFO: renamed from: c */
    public final int f13469c;

    /* JADX INFO: renamed from: d */
    public final String f13470d;

    /* JADX INFO: renamed from: e */
    public final String f13471e;

    /* JADX INFO: renamed from: f */
    public zze f13472f;

    /* JADX INFO: renamed from: g */
    public IBinder f13473g;

    public zze(int i, String str, String str2, zze zzeVar, IBinder iBinder) {
        this.f13469c = i;
        this.f13470d = str;
        this.f13471e = str2;
        this.f13472f = zzeVar;
        this.f13473g = iBinder;
    }

    /* JADX INFO: renamed from: c */
    public final C8051dk m8865c() {
        zze zzeVar = this.f13472f;
        C8051dk c8051dk = null;
        if (zzeVar != null) {
            String str = zzeVar.f13471e;
            c8051dk = new C8051dk(zzeVar.f13469c, zzeVar.f13470d, str, null);
        }
        return new C8051dk(this.f13469c, this.f13470d, this.f13471e, c8051dk);
    }

    /* JADX INFO: renamed from: d */
    public final v3e m8866d() {
        C8051dk c8051dk;
        la10 e810Var;
        zze zzeVar = this.f13472f;
        if (zzeVar == null) {
            c8051dk = null;
        } else {
            c8051dk = new C8051dk(zzeVar.f13469c, zzeVar.f13470d, zzeVar.f13471e, null);
        }
        IBinder iBinder = this.f13473g;
        if (iBinder == null) {
            e810Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            e810Var = iInterfaceQueryLocalInterface instanceof la10 ? (la10) iInterfaceQueryLocalInterface : new e810(iBinder);
        }
        return new v3e(this.f13469c, this.f13470d, this.f13471e, c8051dk, e810Var != null ? new bpl(e810Var) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13469c);
        zdm.m46718r(parcel, 2, this.f13470d);
        zdm.m46718r(parcel, 3, this.f13471e);
        zdm.m46717q(parcel, 4, this.f13472f, i);
        zdm.m46709i(parcel, 5, this.f13473g);
        zdm.m46724x(parcel, iM46723w);
    }
}
