package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import p000.a5z;
import p000.am20;
import p000.az60;
import p000.b220;
import p000.bhz;
import p000.bjz;
import p000.bry;
import p000.c270;
import p000.c4z;
import p000.cvz;
import p000.cxy;
import p000.dnz;
import p000.dxy;
import p000.dyy;
import p000.e220;
import p000.e310;
import p000.e500;
import p000.fr60;
import p000.g4y;
import p000.g9z;
import p000.gez;
import p000.gn20;
import p000.ht00;
import p000.hxz;
import p000.i860;
import p000.iwz;
import p000.j260;
import p000.j600;
import p000.jh10;
import p000.jk20;
import p000.k700;
import p000.kh10;
import p000.kk10;
import p000.knz;
import p000.kqx;
import p000.lh10;
import p000.li20;
import p000.m120;
import p000.mm20;
import p000.ms10;
import p000.n250;
import p000.ni20;
import p000.o310;
import p000.o700;
import p000.o800;
import p000.olb;
import p000.p120;
import p000.p250;
import p000.pgx;
import p000.pi60;
import p000.psz;
import p000.q310;
import p000.q510;
import p000.q700;
import p000.scz;
import p000.si20;
import p000.t600;
import p000.tf10;
import p000.ti20;
import p000.u3x;
import p000.um60;
import p000.vwz;
import p000.we10;
import p000.wf00;
import p000.x120;
import p000.y120;
import p000.y250;
import p000.y4z;
import p000.yi20;
import p000.yiz;
import p000.ymx;
import p000.yzu;
import p000.zi20;
import p000.zw20;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ClientApi extends cxy implements e500 {
    public ClientApi() {
        super("com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: D3 */
    public final cvz mo8852D3(olb olbVar, bjz bjzVar, int i) {
        return (g4y) t600.m35801a((Context) ObjectWrapper.m8890Y(olbVar), bjzVar, i).f85363T.zzb();
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: S2 */
    public final bhz mo8853S2(olb olbVar, zzr zzrVar, String str, bjz bjzVar, int i) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        t600 t600Var = t600.m35801a(context, bjzVar, i).f85372b;
        str.getClass();
        context.getClass();
        p250 p250VarM32684a = p250.m32684a(context);
        p250 p250VarM32684a2 = p250.m32684a(str);
        n250 n250Var = t600Var.f85350L0;
        n250 n250Var2 = t600Var.f85352M0;
        jk20 jk20Var = new jk20();
        jk20Var.f45163a = p250VarM32684a;
        jk20Var.f45164b = n250Var;
        jk20Var.f45165c = n250Var2;
        li20 li20Var = new li20();
        li20Var.f57888a = n250Var;
        n250 n250VarM30378a = n250.m30378a(li20Var);
        n250 n250Var3 = t600Var.f85374c;
        p250 p250Var = t600Var.f85345J;
        j600 j600Var = t600Var.f85384h;
        ni20 ni20Var = new ni20();
        ni20Var.f63367a = p250VarM32684a;
        ni20Var.f63368b = n250Var3;
        ni20Var.f63369c = p250Var;
        ni20Var.f63370d = jk20Var;
        ni20Var.f63371e = n250VarM30378a;
        ni20Var.f63372f = j600Var;
        n250 n250VarM30378a2 = n250.m30378a(ni20Var);
        n250 n250Var4 = t600Var.f85394m;
        ti20 ti20Var = new ti20();
        ti20Var.f86250a = p250Var;
        ti20Var.f86251b = p250VarM32684a;
        ti20Var.f86252c = p250VarM32684a2;
        ti20Var.f86253d = n250VarM30378a2;
        ti20Var.f86254e = n250VarM30378a;
        ti20Var.f86255f = j600Var;
        ti20Var.f86256g = n250Var4;
        return (si20) n250.m30378a(ti20Var).zzb();
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: U3 */
    public final g9z mo8854U3(olb olbVar, olb olbVar2) {
        String str;
        FrameLayout frameLayout = (FrameLayout) ObjectWrapper.m8890Y(olbVar);
        FrameLayout frameLayout2 = (FrameLayout) ObjectWrapper.m8890Y(olbVar2);
        q310 q310Var = new q310();
        q310Var.f74043e = new HashMap();
        q310Var.f74051m = null;
        q310Var.f74054p = false;
        q310Var.f74044f = frameLayout;
        q310Var.f74045g = frameLayout2;
        q310Var.f74048j = ModuleDescriptor.MODULE_VERSION;
        String canonicalName = frameLayout.getClass().getCanonicalName();
        if ("com.google.android.gms.ads.formats.NativeContentAdView".equals(canonicalName)) {
            str = "1007";
        } else if ("com.google.android.gms.ads.formats.NativeAppInstallAdView".equals(canonicalName)) {
            str = "2009";
        } else {
            "com.google.android.gms.ads.formats.UnifiedNativeAdView".equals(canonicalName);
            str = "3012";
        }
        q310Var.f74042d = str;
        vwz vwzVar = fr60.f30317A.f30343z;
        vwz.m37710a(frameLayout, q310Var);
        vwz.m37711b(frameLayout, q310Var);
        q310Var.f74046h = iwz.f43471f;
        q310Var.f74050l = new dyy(q310Var.f74044f.getContext(), q310Var.f74044f);
        frameLayout.setOnTouchListener(q310Var);
        frameLayout.setOnClickListener(q310Var);
        return q310Var;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: a2 */
    public final psz mo8855a2(olb olbVar, String str, bjz bjzVar, int i) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        t600 t600Var = t600.m35801a(context, bjzVar, i).f85372b;
        q700 q700Var = new q700();
        q700Var.f74328a = t600Var;
        context.getClass();
        q700Var.f74329b = context;
        q700Var.f74330c = str;
        return (am20) q700Var.m33757a().f77234b.zzb();
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: a4 */
    public final bhz mo8856a4(olb olbVar, zzr zzrVar, String str, bjz bjzVar, int i) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        t600 t600Var = t600.m35801a(context, bjzVar, i).f85372b;
        o700 o700Var = new o700();
        o700Var.f65541a = t600Var;
        context.getClass();
        o700Var.f65542b = context;
        zzrVar.getClass();
        o700Var.f65544d = zzrVar;
        str.getClass();
        o700Var.f65543c = str;
        return (e220) o700Var.m31247a().f71426a.zzb();
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        String strConcat;
        gez gezVar = null;
        switch (i) {
            case 1:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzr zzrVar = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                String string = parcel.readString();
                bjz bjzVarM46054k5 = yiz.m46054k5(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                dxy.m18830f(parcel);
                bhz bhzVarMo8858f4 = mo8858f4(olbVarM8891b, zzrVar, string, bjzVarM46054k5, i2);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, bhzVarMo8858f4);
                return true;
            case 2:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzr zzrVar2 = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                String string2 = parcel.readString();
                bjz bjzVarM46054k6 = yiz.m46054k5(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                dxy.m18830f(parcel);
                bhz bhzVarMo8856a4 = mo8856a4(olbVarM8891b2, zzrVar2, string2, bjzVarM46054k6, i3);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, bhzVarMo8856a4);
                return true;
            case 3:
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                String string3 = parcel.readString();
                bjz bjzVarM46054k7 = yiz.m46054k5(parcel.readStrongBinder());
                int i4 = parcel.readInt();
                dxy.m18830f(parcel);
                scz sczVarMo8861v0 = mo8861v0(olbVarM8891b3, string3, bjzVarM46054k7, i4);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, sczVarMo8861v0);
                return true;
            case 4:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                g9z g9zVarMo8854U3 = mo8854U3(olbVarM8891b4, olbVarM8891b5);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, g9zVarMo8854U3);
                return true;
            case 6:
                olb olbVarM8891b6 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                bjz bjzVarM46054k8 = yiz.m46054k5(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                dxy.m18830f(parcel);
                Context context = (Context) ObjectWrapper.m8890Y(olbVarM8891b6);
                t600 t600Var = t600.m35801a(context, bjzVarM46054k8, i5).f85372b;
                q700 q700Var = new q700();
                q700Var.f74328a = t600Var;
                context.getClass();
                q700Var.f74329b = context;
                mm20 mm20Var = (mm20) q700Var.m33757a().f77233a.zzb();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, mm20Var);
                return true;
            case 7:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 8:
                olb olbVarM8891b7 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                knz knzVarZzf = zzf(olbVarM8891b7);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, knzVarZzf);
                return true;
            case 9:
                olb olbVarM8891b8 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                dxy.m18830f(parcel);
                wf00 wf00VarMo8860k2 = mo8860k2(olbVarM8891b8, i6);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, wf00VarMo8860k2);
                return true;
            case 10:
                olb olbVarM8891b9 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzr zzrVar3 = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                String string4 = parcel.readString();
                int i7 = parcel.readInt();
                dxy.m18830f(parcel);
                Context context2 = (Context) ObjectWrapper.m8890Y(olbVarM8891b9);
                VersionInfoParcel versionInfoParcel = new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, i7, 0, true, false);
                um60 um60Var = new um60();
                um60Var.f89490e = context2;
                um60Var.f89488c = versionInfoParcel;
                um60Var.f89489d = zzrVar3;
                um60Var.f89492g = new WebView(context2);
                pi60 pi60Var = new pi60();
                pi60Var.f72204a = context2.getApplicationContext();
                pi60Var.f72205b = string4;
                pi60Var.f72206c = new TreeMap();
                String packageName = context2.getPackageName();
                try {
                    String str = yzu.m46399a(context2).m38874b(0, context2.getPackageName()).versionName;
                    StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str).length());
                    sb.append(packageName);
                    sb.append("-");
                    sb.append(str);
                    strConcat = sb.toString();
                    break;
                } catch (PackageManager.NameNotFoundException e) {
                    int i8 = we10.f94508b;
                    we10.m37969g("Unable to get package version name for reporting", e);
                    strConcat = String.valueOf(packageName).concat("-missing");
                }
                pi60Var.f72209f = strConcat;
                um60Var.f89491f = pi60Var;
                um60Var.m36773k5(0);
                um60Var.f89492g.setVerticalScrollBarEnabled(false);
                um60Var.f89492g.getSettings().setJavaScriptEnabled(true);
                um60Var.f89492g.setWebViewClient(new j260(um60Var));
                um60Var.f89492g.setOnTouchListener(new i860());
                parcel2.writeNoException();
                dxy.m18829e(parcel2, um60Var);
                return true;
            case 11:
                olb olbVarM8891b10 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                olb olbVarM8891b11 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                olb olbVarM8891b12 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                View view = (View) ObjectWrapper.m8890Y(olbVarM8891b10);
                HashMap map = (HashMap) ObjectWrapper.m8890Y(olbVarM8891b11);
                HashMap map2 = (HashMap) ObjectWrapper.m8890Y(olbVarM8891b12);
                o310 o310Var = new o310("com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate");
                HashMap map3 = new HashMap();
                o310Var.f65206d = map3;
                HashMap map4 = new HashMap();
                o310Var.f65207e = map4;
                HashMap map5 = new HashMap();
                o310Var.f65208f = map5;
                view.setOnTouchListener(o310Var);
                view.setOnClickListener(o310Var);
                vwz vwzVar = fr60.f30317A.f30343z;
                vwz.m37710a(view, o310Var);
                vwz.m37711b(view, o310Var);
                o310Var.f65205c = new WeakReference(view);
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    View view2 = (View) entry.getValue();
                    if (view2 != null) {
                        map3.put(str2, new WeakReference(view2));
                        if (!"1098".equals(str2) && !"3011".equals(str2)) {
                            view2.setOnTouchListener(o310Var);
                            view2.setClickable(true);
                            view2.setOnClickListener(o310Var);
                        }
                    }
                }
                map5.putAll(map3);
                for (Map.Entry entry2 : map2.entrySet()) {
                    View view3 = (View) entry2.getValue();
                    if (view3 != null) {
                        map4.put((String) entry2.getKey(), new WeakReference(view3));
                        view3.setOnTouchListener(o310Var);
                        view3.setClickable(false);
                    }
                }
                map5.putAll(map4);
                o310Var.f65210h = new dyy(view.getContext(), view);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, o310Var);
                return true;
            case 12:
                olb olbVarM8891b13 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                String string5 = parcel.readString();
                bjz bjzVarM46054k9 = yiz.m46054k5(parcel.readStrongBinder());
                int i9 = parcel.readInt();
                dxy.m18830f(parcel);
                psz pszVarMo8855a2 = mo8855a2(olbVarM8891b13, string5, bjzVarM46054k9, i9);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, pszVarMo8855a2);
                return true;
            case 13:
                olb olbVarM8891b14 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzr zzrVar4 = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                String string6 = parcel.readString();
                bjz bjzVarM46054k10 = yiz.m46054k5(parcel.readStrongBinder());
                int i10 = parcel.readInt();
                dxy.m18830f(parcel);
                bhz bhzVarMo8853S2 = mo8853S2(olbVarM8891b14, zzrVar4, string6, bjzVarM46054k10, i10);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, bhzVarMo8853S2);
                return true;
            case 14:
                olb olbVarM8891b15 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                bjz bjzVarM46054k11 = yiz.m46054k5(parcel.readStrongBinder());
                int i11 = parcel.readInt();
                dxy.m18830f(parcel);
                cvz cvzVarMo8852D3 = mo8852D3(olbVarM8891b15, bjzVarM46054k11, i11);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, cvzVarMo8852D3);
                return true;
            case 15:
                olb olbVarM8891b16 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                bjz bjzVarM46054k12 = yiz.m46054k5(parcel.readStrongBinder());
                int i12 = parcel.readInt();
                dxy.m18830f(parcel);
                dnz dnzVarMo8862z4 = mo8862z4(olbVarM8891b16, bjzVarM46054k12, i12);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, dnzVarMo8862z4);
                return true;
            case 16:
                olb olbVarM8891b17 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                bjz bjzVarM46054k13 = yiz.m46054k5(parcel.readStrongBinder());
                int i13 = parcel.readInt();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                    gezVar = iInterfaceQueryLocalInterface instanceof gez ? (gez) iInterfaceQueryLocalInterface : new gez(strongBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                }
                dxy.m18830f(parcel);
                Context context3 = (Context) ObjectWrapper.m8890Y(olbVarM8891b17);
                t600 t600Var2 = t600.m35801a(context3, bjzVarM46054k13, i13).f85372b;
                context3.getClass();
                gezVar.getClass();
                k700 k700Var = new k700();
                k700Var.f47134d = k700Var;
                k700Var.f47133c = t600Var2;
                k700Var.f47131a = context3;
                k700Var.f47132b = gezVar;
                p250 p250VarM32684a = p250.m32684a(k700Var);
                p250 p250VarM32684a2 = p250.m32684a(gezVar);
                jh10 jh10Var = new jh10();
                jh10Var.f44908a = p250VarM32684a2;
                lh10 lh10Var = new lh10();
                lh10Var.f57765a = p250VarM32684a;
                lh10Var.f57766b = jh10Var;
                kh10 kh10Var = (kh10) n250.m30378a(lh10Var).zzb();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, kh10Var);
                return true;
            case 17:
                olb olbVarM8891b18 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                bjz bjzVarM46054k14 = yiz.m46054k5(parcel.readStrongBinder());
                int i14 = parcel.readInt();
                dxy.m18830f(parcel);
                q510 q510VarMo8859j4 = mo8859j4(olbVarM8891b18, bjzVarM46054k14, i14);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, q510VarMo8859j4);
                return true;
            case 18:
                olb olbVarM8891b19 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                bjz bjzVarM46054k15 = yiz.m46054k5(parcel.readStrongBinder());
                int i15 = parcel.readInt();
                dxy.m18830f(parcel);
                hxz hxzVarMo8857e3 = mo8857e3(olbVarM8891b19, bjzVarM46054k15, i15);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, hxzVarMo8857e3);
                return true;
            default:
                return false;
        }
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: e3 */
    public final hxz mo8857e3(olb olbVar, bjz bjzVar, int i) {
        return (zw20) t600.m35801a((Context) ObjectWrapper.m8890Y(olbVar), bjzVar, i).f85343I.zzb();
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: f4 */
    public final bhz mo8858f4(olb olbVar, zzr zzrVar, String str, bjz bjzVar, int i) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        t600 t600Var = t600.m35801a(context, bjzVar, i).f85372b;
        context.getClass();
        zzrVar.getClass();
        str.getClass();
        p250 p250VarM32684a = p250.m32684a(context);
        p250 p250VarM32684a2 = p250.m32684a(zzrVar);
        n250 n250Var = t600Var.f85394m;
        y120 y120Var = new y120();
        y120Var.f99567a = n250Var;
        n250 n250VarM30378a = n250.m30378a(y120Var);
        n250 n250VarM30378a2 = n250.m30378a(b220.f5346a);
        n250 n250VarM30378a3 = n250.m30378a(ht00.f36204a);
        n250 n250Var2 = t600Var.f85374c;
        p250 p250Var = t600Var.f85345J;
        zi20 zi20Var = new zi20();
        zi20Var.f121129a = p250VarM32684a;
        zi20Var.f121130b = n250Var2;
        zi20Var.f121131c = p250VarM32684a2;
        zi20Var.f121132d = p250Var;
        zi20Var.f121133e = n250VarM30378a;
        zi20Var.f121134f = n250VarM30378a2;
        zi20Var.f121135g = n250VarM30378a3;
        yi20 yi20Var = (yi20) n250.m30378a(zi20Var).zzb();
        x120 x120Var = (x120) n250VarM30378a.zzb();
        VersionInfoParcel versionInfoParcel = t600Var.f85370a.f31599a;
        y250.m39357a(versionInfoParcel);
        tf10 tf10Var = (tf10) n250Var.zzb();
        p120 p120Var = new p120();
        p120Var.f70611c = context;
        p120Var.f70612d = yi20Var;
        p120Var.f70615g = zzrVar;
        p120Var.f70613e = str;
        p120Var.f70614f = x120Var;
        p120Var.f70616h = yi20Var.f118132k;
        p120Var.f70617i = versionInfoParcel;
        p120Var.f70618j = tf10Var;
        yi20Var.f118129h.m21638R0(p120Var, yi20Var.f118123b);
        return p120Var;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: j4 */
    public final q510 mo8859j4(olb olbVar, bjz bjzVar, int i) {
        return (kk10) t600.m35801a((Context) ObjectWrapper.m8890Y(olbVar), bjzVar, i).f85329B.zzb();
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: k2 */
    public final wf00 mo8860k2(olb olbVar, int i) {
        return (o800) t600.m35801a((Context) ObjectWrapper.m8890Y(olbVar), null, i).f85341H.zzb();
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: v0 */
    public final scz mo8861v0(olb olbVar, String str, bjz bjzVar, int i) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        t600 t600VarM35801a = t600.m35801a(context, bjzVar, i);
        m120 m120Var = new m120();
        gn20 gn20Var = new gn20();
        m120Var.f59293e = gn20Var;
        m120Var.f59294f = new e310();
        m120Var.f59292d = t600VarM35801a;
        gn20Var.f32925c = str;
        m120Var.f59291c = context;
        return m120Var;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: z4 */
    public final dnz mo8862z4(olb olbVar, bjz bjzVar, int i) {
        return (ms10) t600.m35801a((Context) ObjectWrapper.m8890Y(olbVar), bjzVar, i).f85357P.zzb();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    @Override // p000.e500
    public final knz zzf(olb olbVar) {
        zzc zzcVar;
        boolean z;
        Activity activity = (Activity) ObjectWrapper.m8890Y(olbVar);
        AdOverlayInfoParcel adOverlayInfoParcelM8871c = AdOverlayInfoParcel.m8871c(activity.getIntent());
        if (adOverlayInfoParcelM8871c == null) {
            return new c270(activity);
        }
        int i = adOverlayInfoParcelM8871c.f13564m;
        if (i == 1) {
            return new az60(activity);
        }
        if (i == 2) {
            return new ymx(activity);
        }
        if (i == 3) {
            return new kqx(activity);
        }
        if (i != 4) {
            return i != 5 ? new c270(activity) : new pgx(activity);
        }
        u3x u3xVar = new u3x();
        u3xVar.f88084f = false;
        u3xVar.f88085g = false;
        u3xVar.f88086h = false;
        u3xVar.f88088j = false;
        u3xVar.f88089k = false;
        u3xVar.f88082d = adOverlayInfoParcelM8871c;
        u3xVar.f88083e = activity;
        c4z c4zVar = a5z.f733Q5;
        y4z y4zVar = bry.f7301e.f7304c;
        if ((((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() || ((Boolean) y4zVar.m39411a(a5z.f750R5)).booleanValue() || ((Boolean) y4zVar.m39411a(a5z.f818V5)).booleanValue()) && (zzcVar = adOverlayInfoParcelM8871c.f13554c) != null && zzcVar.f13587l) {
            if (Build.MANUFACTURER.matches((String) y4zVar.m39411a(a5z.f784T5))) {
                z = Build.MODEL.matches((String) y4zVar.m39411a(a5z.f801U5));
            }
        }
        u3xVar.f88087i = z;
        return u3xVar;
    }
}
