package com.google.android.gms.internal.mlkit_vision_text_common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.zdm;
import p000.zo50;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzl> CREATOR = new zo50();

    /* JADX INFO: renamed from: c */
    public zzr[] f14087c;

    /* JADX INFO: renamed from: d */
    public zzf f14088d;

    /* JADX INFO: renamed from: e */
    public zzf f14089e;

    /* JADX INFO: renamed from: f */
    public zzf f14090f;

    /* JADX INFO: renamed from: g */
    public String f14091g;

    /* JADX INFO: renamed from: h */
    public float f14092h;

    /* JADX INFO: renamed from: i */
    public String f14093i;

    /* JADX INFO: renamed from: j */
    public int f14094j;

    /* JADX INFO: renamed from: k */
    public boolean f14095k;

    /* JADX INFO: renamed from: l */
    public int f14096l;

    /* JADX INFO: renamed from: m */
    public int f14097m;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        zzr[] zzrVarArr = this.f14087c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46721u(parcel, 2, zzrVarArr, i);
        zdm.m46717q(parcel, 3, this.f14088d, i);
        zdm.m46717q(parcel, 4, this.f14089e, i);
        zdm.m46717q(parcel, 5, this.f14090f, i);
        zdm.m46718r(parcel, 6, this.f14091g);
        zdm.m46708h(parcel, 7, this.f14092h);
        zdm.m46718r(parcel, 8, this.f14093i);
        zdm.m46710j(parcel, 9, this.f14094j);
        zdm.m46701a(parcel, 10, this.f14095k);
        zdm.m46710j(parcel, 11, this.f14096l);
        zdm.m46710j(parcel, 12, this.f14097m);
        zdm.m46724x(parcel, iM46723w);
    }
}
