package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.cmg;
import p000.dmg;
import p000.iwt;
import p000.v8z;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbmk extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbmk> CREATOR = new v8z();

    /* JADX INFO: renamed from: c */
    public final int f13809c;

    /* JADX INFO: renamed from: d */
    public final boolean f13810d;

    /* JADX INFO: renamed from: e */
    public final int f13811e;

    /* JADX INFO: renamed from: f */
    public final boolean f13812f;

    /* JADX INFO: renamed from: g */
    public final int f13813g;

    /* JADX INFO: renamed from: h */
    public final zzfw f13814h;

    /* JADX INFO: renamed from: i */
    public final boolean f13815i;

    /* JADX INFO: renamed from: j */
    public final int f13816j;

    /* JADX INFO: renamed from: k */
    public final int f13817k;

    /* JADX INFO: renamed from: l */
    public final boolean f13818l;

    /* JADX INFO: renamed from: m */
    public final int f13819m;

    public zzbmk(int i, boolean z, int i2, boolean z2, int i3, zzfw zzfwVar, boolean z3, int i4, int i5, boolean z4, int i6) {
        this.f13809c = i;
        this.f13810d = z;
        this.f13811e = i2;
        this.f13812f = z2;
        this.f13813g = i3;
        this.f13814h = zzfwVar;
        this.f13815i = z3;
        this.f13816j = i4;
        this.f13818l = z4;
        this.f13817k = i5;
        this.f13819m = i6;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzbmk(dmg dmgVar) {
        boolean z = dmgVar.f24337a;
        int i = dmgVar.f24338b;
        boolean z2 = dmgVar.f24340d;
        int i2 = dmgVar.f24341e;
        iwt iwtVar = dmgVar.f24342f;
        this(4, z, i, z2, i2, iwtVar != null ? new zzfw(iwtVar) : null, dmgVar.f24343g, dmgVar.f24339c, 0, false, 0);
    }

    /* JADX INFO: renamed from: c */
    public static cmg m8900c(zzbmk zzbmkVar) {
        int i;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        iwt iwtVar = null;
        int i4 = 0;
        int i5 = 1;
        if (zzbmkVar == null) {
            cmg cmgVar = new cmg();
            cmgVar.f9612a = false;
            cmgVar.f9613b = 0;
            cmgVar.f9614c = false;
            cmgVar.f9615d = 1;
            cmgVar.f9616e = null;
            cmgVar.f9617f = false;
            cmgVar.f9618g = false;
            cmgVar.f9619h = 0;
            cmgVar.f9620i = 1;
            return cmgVar;
        }
        int i6 = zzbmkVar.f13809c;
        if (i6 != 2) {
            if (i6 != 3) {
                if (i6 != 4) {
                    i = 0;
                    z = false;
                    i2 = 1;
                    i3 = 1;
                    z2 = false;
                } else {
                    boolean z3 = zzbmkVar.f13815i;
                    int i7 = zzbmkVar.f13816j;
                    i = zzbmkVar.f13817k;
                    z = zzbmkVar.f13818l;
                    int i8 = zzbmkVar.f13819m;
                    if (i8 != 0) {
                        if (i8 == 2) {
                            i5 = 3;
                        } else if (i8 == 1) {
                            i5 = 2;
                        }
                    }
                    int i9 = i5;
                    z2 = z3;
                    i4 = i7;
                    i2 = i9;
                }
                boolean z4 = zzbmkVar.f13810d;
                boolean z5 = zzbmkVar.f13812f;
                cmg cmgVar2 = new cmg();
                cmgVar2.f9612a = z4;
                cmgVar2.f9613b = i4;
                cmgVar2.f9614c = z5;
                cmgVar2.f9615d = i3;
                cmgVar2.f9616e = iwtVar;
                cmgVar2.f9617f = z2;
                cmgVar2.f9618g = z;
                cmgVar2.f9619h = i;
                cmgVar2.f9620i = i2;
                return cmgVar2;
            }
            i = 0;
            z = false;
            i2 = 1;
            z2 = false;
            zzfw zzfwVar = zzbmkVar.f13814h;
            if (zzfwVar != null) {
                iwtVar = new iwt(zzfwVar);
            }
        } else {
            i = 0;
            z = false;
            i2 = 1;
            z2 = false;
        }
        i3 = zzbmkVar.f13813g;
        boolean z6 = zzbmkVar.f13810d;
        boolean z7 = zzbmkVar.f13812f;
        cmg cmgVar3 = new cmg();
        cmgVar3.f9612a = z6;
        cmgVar3.f9613b = i4;
        cmgVar3.f9614c = z7;
        cmgVar3.f9615d = i3;
        cmgVar3.f9616e = iwtVar;
        cmgVar3.f9617f = z2;
        cmgVar3.f9618g = z;
        cmgVar3.f9619h = i;
        cmgVar3.f9620i = i2;
        return cmgVar3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13809c);
        zdm.m46701a(parcel, 2, this.f13810d);
        zdm.m46710j(parcel, 3, this.f13811e);
        zdm.m46701a(parcel, 4, this.f13812f);
        zdm.m46710j(parcel, 5, this.f13813g);
        zdm.m46717q(parcel, 6, this.f13814h, i);
        zdm.m46701a(parcel, 7, this.f13815i);
        zdm.m46710j(parcel, 8, this.f13816j);
        zdm.m46710j(parcel, 9, this.f13817k);
        zdm.m46701a(parcel, 10, this.f13818l);
        zdm.m46710j(parcel, 11, this.f13819m);
        zdm.m46724x(parcel, iM46723w);
    }
}
