package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Objects;
import p000.AbstractBinderC10555r6;
import p000.cjb;
import p000.f270;
import p000.vow;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zaaf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zaaf> CREATOR = new vow();

    /* JADX INFO: renamed from: c */
    public int f13736c;

    /* JADX INFO: renamed from: d */
    public IBinder f13737d;

    /* JADX INFO: renamed from: e */
    public ConnectionResult f13738e;

    /* JADX INFO: renamed from: f */
    public boolean f13739f;

    /* JADX INFO: renamed from: g */
    public boolean f13740g;

    public final boolean equals(Object obj) {
        Object f270Var;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zaaf)) {
            return false;
        }
        zaaf zaafVar = (zaaf) obj;
        if (!this.f13738e.equals(zaafVar.f13738e)) {
            return false;
        }
        IBinder iBinder = this.f13737d;
        Object f270Var2 = null;
        if (iBinder == null) {
            f270Var = null;
        } else {
            int i = AbstractBinderC10555r6.f77112c;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            f270Var = iInterfaceQueryLocalInterface instanceof cjb ? (cjb) iInterfaceQueryLocalInterface : new f270(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
        }
        IBinder iBinder2 = zaafVar.f13737d;
        if (iBinder2 != null) {
            int i2 = AbstractBinderC10555r6.f77112c;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            f270Var2 = iInterfaceQueryLocalInterface2 instanceof cjb ? (cjb) iInterfaceQueryLocalInterface2 : new f270(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor");
        }
        return Objects.equals(f270Var, f270Var2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13736c);
        zdm.m46709i(parcel, 2, this.f13737d);
        zdm.m46717q(parcel, 3, this.f13738e, i);
        zdm.m46701a(parcel, 4, this.f13739f);
        zdm.m46701a(parcel, 5, this.f13740g);
        zdm.m46724x(parcel, iM46723w);
    }
}
