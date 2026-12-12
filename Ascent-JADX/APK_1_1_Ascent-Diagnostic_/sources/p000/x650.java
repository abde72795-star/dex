package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzao;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzoo;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzr;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x650 extends k8z implements c530 {

    /* JADX INFO: renamed from: c */
    public p960 f97032c;

    /* JADX INFO: renamed from: d */
    public Boolean f97033d;

    /* JADX INFO: renamed from: e */
    public String f97034e;

    @Override // p000.c530
    /* JADX INFO: renamed from: C0 */
    public final void mo3611C0(zzr zzrVar) {
        m38859Y(zzrVar);
        u150 u150Var = new u150();
        u150Var.f87840c = zzrVar;
        u150Var.f87841d = this;
        m38858Q1(u150Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: I0 */
    public final void mo3612I0(zzpl zzplVar, zzr zzrVar) {
        m38859Y(zzrVar);
        g450 g450Var = new g450();
        g450Var.f31474c = zzplVar;
        g450Var.f31475d = zzrVar;
        g450Var.f31476e = this;
        m38858Q1(g450Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: I2 */
    public final List mo3613I2(String str, String str2, boolean z, zzr zzrVar) {
        m38859Y(zzrVar);
        String str3 = zzrVar.f14254c;
        p960 p960Var = this.f97032c;
        em40 em40VarMo17992c = p960Var.mo17992c();
        zw40 zw40Var = new zw40();
        zw40Var.f122276c = str3;
        zw40Var.f122277d = str;
        zw40Var.f122278e = str2;
        zw40Var.f122279f = this;
        try {
            List<wa60> list = (List) em40VarMo17992c.m19519m(zw40Var).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (wa60 wa60Var : list) {
                if (z || !gb60.m21213I(wa60Var.f94242c)) {
                    arrayList.add(new zzpl(wa60Var));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            p960Var.mo17991b().f98432f.m27317c("Failed to query user properties. appId", xo30.m39071j(str3), e);
            return Collections.EMPTY_LIST;
        }
    }

    /* JADX INFO: renamed from: L1 */
    public final void m38857L1(String str, boolean z) {
        p960 p960Var = this.f97032c;
        if (TextUtils.isEmpty(str)) {
            p960Var.mo17991b().f98432f.m27315a("Measurement Service called without app package");
            pb3.m32944v("Measurement Service called without app package");
            return;
        }
        if (z) {
            try {
                Boolean boolValueOf = this.f97033d;
                if (boolValueOf == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.f97034e)) {
                        Context context = p960Var.f71677l.f72932a;
                        if (i4t.m22824a(context, Binder.getCallingUid(), "com.google.android.gms")) {
                            try {
                                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                                isa isaVarM25726a = isa.m25726a(context);
                                isaVarM25726a.getClass();
                                if (packageInfo != null) {
                                    if (!isa.m25727c(packageInfo, false)) {
                                        if (isa.m25727c(packageInfo, true)) {
                                            if (!csa.m17396b(isaVarM25726a.f43102a)) {
                                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                                            }
                                        }
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                        if (!isa.m25726a(p960Var.f71677l.f72932a).m25729b(Binder.getCallingUid())) {
                            z2 = false;
                        }
                    }
                    boolValueOf = Boolean.valueOf(z2);
                    this.f97033d = boolValueOf;
                }
                if (boolValueOf.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                p960Var.mo17991b().f98432f.m27316b(xo30.m39071j(str), "Measurement Service called with invalid calling package. appId");
                throw e;
            }
        }
        if (this.f97034e == null) {
            Context context2 = p960Var.f71677l.f72932a;
            int callingUid = Binder.getCallingUid();
            AtomicBoolean atomicBoolean = csa.f22018a;
            if (i4t.m22824a(context2, callingUid, str)) {
                this.f97034e = str;
            }
        }
        if (str.equals(this.f97034e)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: N2 */
    public final void mo3614N2(zzbh zzbhVar, zzr zzrVar) {
        m38859Y(zzrVar);
        r350 r350Var = new r350();
        r350Var.f76934c = zzbhVar;
        r350Var.f76935d = zzrVar;
        r350Var.f76936e = this;
        m38858Q1(r350Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: O2 */
    public final List mo3615O2(String str, String str2, zzr zzrVar) {
        m38859Y(zzrVar);
        String str3 = zzrVar.f14254c;
        p960 p960Var = this.f97032c;
        em40 em40VarMo17992c = p960Var.mo17992c();
        kz40 kz40Var = new kz40();
        kz40Var.f56118c = str3;
        kz40Var.f56119d = str;
        kz40Var.f56120e = str2;
        kz40Var.f56121f = this;
        try {
            return (List) em40VarMo17992c.m19519m(kz40Var).get();
        } catch (InterruptedException | ExecutionException e) {
            p960Var.mo17991b().f98432f.m27316b(e, "Failed to get conditional user properties");
            return Collections.EMPTY_LIST;
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m38858Q1(Runnable runnable) {
        p960 p960Var = this.f97032c;
        if (p960Var.mo17992c().m19518l()) {
            runnable.run();
        } else {
            p960Var.mo17992c().m19521o(runnable);
        }
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: Q2 */
    public final void mo3616Q2(zzr zzrVar) {
        String str = zzrVar.f14254c;
        h350 h350Var = new h350();
        h350Var.f34333c = zzrVar;
        h350Var.f34334d = this;
        m38860b(h350Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: R4 */
    public final void mo3617R4(zzr zzrVar) {
        m38859Y(zzrVar);
        qs40 qs40Var = new qs40();
        qs40Var.f75968c = zzrVar;
        qs40Var.f75969d = this;
        m38858Q1(qs40Var);
    }

    /* JADX INFO: renamed from: Y */
    public final void m38859Y(zzr zzrVar) {
        m38857L1(zzrVar.f14254c, false);
        this.f97032c.m32886k0().m21252l(zzrVar.f14255d);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: Y0 */
    public final String mo3618Y0(zzr zzrVar) {
        m38859Y(zzrVar);
        p960 p960Var = this.f97032c;
        em40 em40VarMo17992c = p960Var.mo17992c();
        l760 l760Var = new l760();
        l760Var.f56816c = zzrVar;
        l760Var.f56817d = p960Var;
        try {
            return (String) em40VarMo17992c.m19519m(l760Var).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            p960Var.mo17991b().f98432f.m27317c("Failed to get app instance id. appId", xo30.m39071j(zzrVar.f14254c), e);
            return null;
        }
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: Y3 */
    public final void mo3619Y3(zzr zzrVar, zzoo zzooVar, bb30 bb30Var) {
        m38859Y(zzrVar);
        String str = zzrVar.f14254c;
        em40 em40VarMo17992c = this.f97032c.mo17992c();
        c550 c550Var = new c550();
        c550Var.f8346c = this;
        c550Var.f8347d = str;
        c550Var.f8348e = zzooVar;
        c550Var.f8349f = bb30Var;
        em40VarMo17992c.m19521o(c550Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: Z4 */
    public final void mo3620Z4(zzr zzrVar) {
        m38859Y(zzrVar);
        nt40 nt40Var = new nt40();
        nt40Var.f64372c = zzrVar;
        nt40Var.f64373d = this;
        m38858Q1(nt40Var);
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        List list;
        p960 p960Var = this.f97032c;
        List list2 = Collections.EMPTY_LIST;
        Parcelable.Creator creator = Bundle.CREATOR;
        ArrayList arrayList = null;
        w730 s530Var = null;
        bb30 w830Var = null;
        switch (i) {
            case 1:
                zzbh zzbhVar = (zzbh) k9z.m27032a(parcel, zzbh.CREATOR);
                zzr zzrVar = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3614N2(zzbhVar, zzrVar);
                parcel2.writeNoException();
                return true;
            case 2:
                zzpl zzplVar = (zzpl) k9z.m27032a(parcel, zzpl.CREATOR);
                zzr zzrVar2 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3612I0(zzplVar, zzrVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case 22:
            case 23:
            case 28:
            default:
                return false;
            case 4:
                zzr zzrVar3 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3617R4(zzrVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                zzbh zzbhVar2 = (zzbh) k9z.m27032a(parcel, zzbh.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                k9z.m27035d(parcel);
                m38857L1(string, true);
                v350 v350Var = new v350();
                v350Var.f90860c = zzbhVar2;
                v350Var.f90861d = string;
                v350Var.f90862e = this;
                m38858Q1(v350Var);
                parcel2.writeNoException();
                return true;
            case 6:
                zzr zzrVar4 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3611C0(zzrVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                zzr zzrVar5 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                z = parcel.readInt() != 0;
                k9z.m27035d(parcel);
                m38859Y(zzrVar5);
                String str = zzrVar5.f14254c;
                em40 em40VarMo17992c = p960Var.mo17992c();
                sr40 sr40Var = new sr40();
                sr40Var.f83729c = str;
                sr40Var.f83730d = this;
                try {
                    List<wa60> list3 = (List) em40VarMo17992c.m19519m(sr40Var).get();
                    ArrayList arrayList2 = new ArrayList(list3.size());
                    for (wa60 wa60Var : list3) {
                        if (z || !gb60.m21213I(wa60Var.f94242c)) {
                            arrayList2.add(new zzpl(wa60Var));
                        }
                        break;
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException | ExecutionException e) {
                    p960Var.mo17991b().f98432f.m27317c("Failed to get user properties. appId", xo30.m39071j(str), e);
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                zzbh zzbhVar3 = (zzbh) k9z.m27032a(parcel, zzbh.CREATOR);
                String string2 = parcel.readString();
                k9z.m27035d(parcel);
                byte[] bArrMo3629w0 = mo3629w0(zzbhVar3, string2);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrMo3629w0);
                return true;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                k9z.m27035d(parcel);
                mo3627s1(j, string3, string4, string5);
                parcel2.writeNoException();
                return true;
            case 11:
                zzr zzrVar6 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                String strMo3618Y0 = mo3618Y0(zzrVar6);
                parcel2.writeNoException();
                parcel2.writeString(strMo3618Y0);
                return true;
            case 12:
                zzah zzahVar = (zzah) k9z.m27032a(parcel, zzah.CREATOR);
                zzr zzrVar7 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3621a0(zzahVar, zzrVar7);
                parcel2.writeNoException();
                return true;
            case 13:
                zzah zzahVar2 = (zzah) k9z.m27032a(parcel, zzah.CREATOR);
                k9z.m27035d(parcel);
                zzpl zzplVar2 = zzahVar2.f14211e;
                m38857L1(zzahVar2.f14209c, true);
                zzah zzahVar3 = new zzah(zzahVar2);
                gw40 gw40Var = new gw40();
                gw40Var.f33838c = zzahVar3;
                gw40Var.f33839d = this;
                m38858Q1(gw40Var);
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = k9z.f47351a;
                z = parcel.readInt() != 0;
                zzr zzrVar8 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                List listMo3613I2 = mo3613I2(string6, string7, z, zzrVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo3613I2);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = k9z.f47351a;
                z = parcel.readInt() != 0;
                k9z.m27035d(parcel);
                m38857L1(string8, true);
                em40 em40VarMo17992c2 = p960Var.mo17992c();
                ey40 ey40Var = new ey40();
                ey40Var.f28132c = string8;
                ey40Var.f28133d = string9;
                ey40Var.f28134e = string10;
                ey40Var.f28135f = this;
                try {
                    List<wa60> list4 = (List) em40VarMo17992c2.m19519m(ey40Var).get();
                    ArrayList arrayList3 = new ArrayList(list4.size());
                    for (wa60 wa60Var2 : list4) {
                        if (z || !gb60.m21213I(wa60Var2.f94242c)) {
                            arrayList3.add(new zzpl(wa60Var2));
                        }
                        break;
                    }
                    list2 = arrayList3;
                } catch (InterruptedException | ExecutionException e2) {
                    p960Var.mo17991b().f98432f.m27317c("Failed to get user properties as. appId", xo30.m39071j(string8), e2);
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list2);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                zzr zzrVar9 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                List listMo3615O2 = mo3615O2(string11, string12, zzrVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo3615O2);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                k9z.m27035d(parcel);
                m38857L1(string13, true);
                em40 em40VarMo17992c3 = p960Var.mo17992c();
                q050 q050Var = new q050();
                q050Var.f73862c = string13;
                q050Var.f73863d = string14;
                q050Var.f73864e = string15;
                q050Var.f73865f = this;
                try {
                    list2 = (List) em40VarMo17992c3.m19519m(q050Var).get();
                } catch (InterruptedException | ExecutionException e3) {
                    p960Var.mo17991b().f98432f.m27316b(e3, "Failed to get conditional user properties as");
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list2);
                return true;
            case 18:
                zzr zzrVar10 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3628u1(zzrVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) k9z.m27032a(parcel, creator);
                zzr zzrVar11 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3626r2(bundle, zzrVar11);
                parcel2.writeNoException();
                return true;
            case 20:
                zzr zzrVar12 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3616Q2(zzrVar12);
                parcel2.writeNoException();
                return true;
            case 21:
                zzr zzrVar13 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                zzao zzaoVarMo3624p2 = mo3624p2(zzrVar13);
                parcel2.writeNoException();
                if (zzaoVarMo3624p2 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                zzaoVarMo3624p2.writeToParcel(parcel2, 1);
                return true;
            case 24:
                zzr zzrVar14 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                Bundle bundle2 = (Bundle) k9z.m27032a(parcel, creator);
                k9z.m27035d(parcel);
                m38859Y(zzrVar14);
                String str2 = zzrVar14.f14254c;
                if (p960Var.f71677l.f72935d.m20867q(null, i130.f36924T0)) {
                    em40 em40VarMo17992c4 = p960Var.mo17992c();
                    m450 m450Var = new m450();
                    m450Var.f59528c = zzrVar14;
                    m450Var.f59529d = bundle2;
                    m450Var.f59530e = this;
                    try {
                        list = (List) em40VarMo17992c4.m19520n(m450Var).get(PicturesAway.HOLD_MS, TimeUnit.MILLISECONDS);
                        list2 = list;
                    } catch (InterruptedException | ExecutionException | TimeoutException e4) {
                        p960Var.mo17991b().f98432f.m27317c("Failed to get trigger URIs. appId", xo30.m39071j(str2), e4);
                    }
                } else {
                    em40 em40VarMo17992c5 = p960Var.mo17992c();
                    q450 q450Var = new q450();
                    q450Var.f74138c = zzrVar14;
                    q450Var.f74139d = bundle2;
                    q450Var.f74140e = this;
                    try {
                        list = (List) em40VarMo17992c5.m19519m(q450Var).get();
                        list2 = list;
                    } catch (InterruptedException | ExecutionException e5) {
                        p960Var.mo17991b().f98432f.m27317c("Failed to get trigger URIs. appId", xo30.m39071j(str2), e5);
                    }
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list2);
                return true;
            case 25:
                zzr zzrVar15 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3625p3(zzrVar15);
                parcel2.writeNoException();
                return true;
            case 26:
                zzr zzrVar16 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3630x3(zzrVar16);
                parcel2.writeNoException();
                return true;
            case 27:
                zzr zzrVar17 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                k9z.m27035d(parcel);
                mo3620Z4(zzrVar17);
                parcel2.writeNoException();
                return true;
            case 29:
                zzr zzrVar18 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                zzoo zzooVar = (zzoo) k9z.m27032a(parcel, zzoo.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    w830Var = iInterfaceQueryLocalInterface instanceof bb30 ? (bb30) iInterfaceQueryLocalInterface : new w830(strongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                }
                k9z.m27035d(parcel);
                mo3619Y3(zzrVar18, zzooVar, w830Var);
                parcel2.writeNoException();
                return true;
            case 30:
                zzr zzrVar19 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                zzaf zzafVar = (zzaf) k9z.m27032a(parcel, zzaf.CREATOR);
                k9z.m27035d(parcel);
                mo3622l2(zzrVar19, zzafVar);
                parcel2.writeNoException();
                return true;
            case 31:
                zzr zzrVar20 = (zzr) k9z.m27032a(parcel, zzr.CREATOR);
                Bundle bundle3 = (Bundle) k9z.m27032a(parcel, creator);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    s530Var = iInterfaceQueryLocalInterface2 instanceof w730 ? (w730) iInterfaceQueryLocalInterface2 : new s530(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                }
                k9z.m27035d(parcel);
                mo3623l4(zzrVar20, bundle3, s530Var);
                parcel2.writeNoException();
                return true;
        }
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: a0 */
    public final void mo3621a0(zzah zzahVar, zzr zzrVar) {
        zzpl zzplVar = zzahVar.f14211e;
        m38859Y(zzrVar);
        zzah zzahVar2 = new zzah(zzahVar);
        zzahVar2.f14209c = zzrVar.f14254c;
        hv40 hv40Var = new hv40();
        hv40Var.f36367c = zzahVar2;
        hv40Var.f36368d = zzrVar;
        hv40Var.f36369e = this;
        m38858Q1(hv40Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m38860b(Runnable runnable) {
        p960 p960Var = this.f97032c;
        if (p960Var.mo17992c().m19518l()) {
            runnable.run();
            return;
        }
        em40 em40VarMo17992c = p960Var.mo17992c();
        em40VarMo17992c.m21975h();
        em40VarMo17992c.m19524r(new hk40(em40VarMo17992c, runnable, true, "Task exception on worker thread"));
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: l2 */
    public final void mo3622l2(zzr zzrVar, zzaf zzafVar) {
        m38859Y(zzrVar);
        j650 j650Var = new j650();
        j650Var.f44114c = this;
        j650Var.f44115d = zzrVar;
        j650Var.f44116e = zzafVar;
        m38858Q1(j650Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: l4 */
    public final void mo3623l4(zzr zzrVar, Bundle bundle, w730 w730Var) {
        m38859Y(zzrVar);
        String str = zzrVar.f14254c;
        em40 em40VarMo17992c = this.f97032c.mo17992c();
        y450 y450Var = new y450();
        y450Var.f99873c = this;
        y450Var.f99874d = zzrVar;
        y450Var.f99875e = bundle;
        y450Var.f99876f = w730Var;
        y450Var.f99877g = str;
        em40VarMo17992c.m19521o(y450Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: p2 */
    public final zzao mo3624p2(zzr zzrVar) {
        m38859Y(zzrVar);
        p960 p960Var = this.f97032c;
        em40 em40VarMo17992c = p960Var.mo17992c();
        n350 n350Var = new n350();
        n350Var.f62334c = zzrVar;
        n350Var.f62335d = this;
        try {
            return (zzao) em40VarMo17992c.m19520n(n350Var).get(PicturesAway.HOLD_MS, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            p960Var.mo17991b().f98432f.m27317c("Failed to get consent. appId", xo30.m39071j(zzrVar.f14254c), e);
            return new zzao(null);
        }
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: p3 */
    public final void mo3625p3(zzr zzrVar) {
        String str = zzrVar.f14254c;
        t650 t650Var = new t650();
        t650Var.f85437c = this;
        t650Var.f85438d = zzrVar;
        m38860b(t650Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: r2 */
    public final void mo3626r2(Bundle bundle, zzr zzrVar) {
        m38859Y(zzrVar);
        String str = zzrVar.f14254c;
        n650 n650Var = new n650();
        n650Var.f62593c = this;
        n650Var.f62594d = bundle;
        n650Var.f62595e = str;
        n650Var.f62596f = zzrVar;
        m38858Q1(n650Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: s1 */
    public final void mo3627s1(long j, String str, String str2, String str3) {
        ju40 ju40Var = new ju40();
        ju40Var.f46066c = str2;
        ju40Var.f46067d = str3;
        ju40Var.f46068e = str;
        ju40Var.f46069f = j;
        ju40Var.f46070g = this;
        m38858Q1(ju40Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: u1 */
    public final void mo3628u1(zzr zzrVar) {
        m38857L1(zzrVar.f14254c, false);
        u250 u250Var = new u250();
        u250Var.f87924c = zzrVar;
        u250Var.f87925d = this;
        m38858Q1(u250Var);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: w0 */
    public final byte[] mo3629w0(zzbh zzbhVar, String str) {
        m38857L1(str, true);
        p960 p960Var = this.f97032c;
        kn30 kn30Var = p960Var.mo17991b().f98439m;
        pq40 pq40Var = p960Var.f71677l;
        rh30 rh30Var = pq40Var.f72941j;
        String str2 = zzbhVar.f14222c;
        kn30Var.m27316b(rh30Var.m34549a(str2), "Log and bundle. event");
        cu6 cu6Var = pq40Var.f72942k;
        cu6Var.getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        em40 em40VarMo17992c = p960Var.mo17992c();
        a450 a450Var = new a450();
        a450Var.f305c = this;
        try {
            byte[] bArr = (byte[]) em40VarMo17992c.m19520n(a450Var).get();
            if (bArr == null) {
                p960Var.mo17991b().f98432f.m27316b(xo30.m39071j(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            cu6Var.getClass();
            p960Var.mo17991b().f98439m.m27318d("Log and bundle processed. event, size, time_ms", pq40Var.f72941j.m34549a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException | ExecutionException e) {
            p960Var.mo17991b().f98432f.m27318d("Failed to log and bundle. appId, event, error", xo30.m39071j(str), pq40Var.f72941j.m34549a(zzbhVar.f14222c), e);
            return null;
        }
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: x3 */
    public final void mo3630x3(zzr zzrVar) {
        String str = zzrVar.f14254c;
        t450 t450Var = new t450();
        t450Var.f85176c = this;
        t450Var.f85177d = zzrVar;
        m38860b(t450Var);
    }
}
