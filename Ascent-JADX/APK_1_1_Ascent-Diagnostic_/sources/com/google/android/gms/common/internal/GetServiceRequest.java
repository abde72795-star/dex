package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.AbstractBinderC10555r6;
import p000.cjb;
import p000.eoz;
import p000.f270;
import p000.pv50;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class GetServiceRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GetServiceRequest> CREATOR = new pv50();

    /* JADX INFO: renamed from: q */
    public static final Scope[] f13700q = new Scope[0];

    /* JADX INFO: renamed from: r */
    public static final Feature[] f13701r = new Feature[0];

    /* JADX INFO: renamed from: c */
    public final int f13702c;

    /* JADX INFO: renamed from: d */
    public final int f13703d;

    /* JADX INFO: renamed from: e */
    public final int f13704e;

    /* JADX INFO: renamed from: f */
    public String f13705f;

    /* JADX INFO: renamed from: g */
    public IBinder f13706g;

    /* JADX INFO: renamed from: h */
    public Scope[] f13707h;

    /* JADX INFO: renamed from: i */
    public Bundle f13708i;

    /* JADX INFO: renamed from: j */
    public Account f13709j;

    /* JADX INFO: renamed from: k */
    public Feature[] f13710k;

    /* JADX INFO: renamed from: l */
    public Feature[] f13711l;

    /* JADX INFO: renamed from: m */
    public final boolean f13712m;

    /* JADX INFO: renamed from: n */
    public final int f13713n;

    /* JADX INFO: renamed from: o */
    public boolean f13714o;

    /* JADX INFO: renamed from: p */
    public final String f13715p;

    public GetServiceRequest(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, Feature[] featureArr, Feature[] featureArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? f13700q : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        Feature[] featureArr3 = f13701r;
        Feature[] featureArr4 = featureArr == null ? featureArr3 : featureArr;
        featureArr3 = featureArr2 != null ? featureArr2 : featureArr3;
        this.f13702c = i;
        this.f13703d = i2;
        this.f13704e = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f13705f = "com.google.android.gms";
        } else {
            this.f13705f = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = AbstractBinderC10555r6.f77112c;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface f270Var = iInterfaceQueryLocalInterface instanceof cjb ? (cjb) iInterfaceQueryLocalInterface : new f270(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        f270 f270Var2 = (f270) f270Var;
                        Parcel parcelM19914a = f270Var2.m19914a(f270Var2.m19915b(), 2);
                        Account account3 = (Account) eoz.m19598a(parcelM19914a, Account.CREATOR);
                        parcelM19914a.recycle();
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.f13706g = iBinder;
            account2 = account;
        }
        this.f13709j = account2;
        this.f13707h = scopeArr2;
        this.f13708i = bundle2;
        this.f13710k = featureArr4;
        this.f13711l = featureArr3;
        this.f13712m = z;
        this.f13713n = i4;
        this.f13714o = z2;
        this.f13715p = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        pv50.m33500a(this, parcel, i);
    }
}
