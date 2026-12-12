package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.guv;
import p000.pny;
import p000.y230;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfzn extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfzn> CREATOR = new y230();

    /* JADX INFO: renamed from: c */
    public int f13964c;

    /* JADX INFO: renamed from: d */
    public pny f13965d;

    /* JADX INFO: renamed from: e */
    public byte[] f13966e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f13964c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, i2);
        byte[] bArrM21604b = this.f13966e;
        if (bArrM21604b == null) {
            bArrM21604b = this.f13965d.m21604b();
        }
        zdm.m46704d(parcel, 2, bArrM21604b);
        zdm.m46724x(parcel, iM46723w);
    }

    public final void zzb() {
        pny pnyVar = this.f13965d;
        byte[] bArr = this.f13966e;
        if (pnyVar == null) {
            if (bArr != null) {
                return;
            }
            if (bArr == null) {
                guv.m21655B("Invalid internal representation - empty");
                return;
            }
        } else {
            if (bArr == null) {
                return;
            }
            if (bArr != null) {
                guv.m21655B("Invalid internal representation - full");
                return;
            }
        }
        guv.m21655B("Impossible");
    }
}
