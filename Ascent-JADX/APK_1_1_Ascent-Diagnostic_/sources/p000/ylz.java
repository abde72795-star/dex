package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzbyi;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ylz extends cxy implements glz {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f118447h = 0;

    /* JADX INFO: renamed from: c */
    public RtbAdapter f118448c;

    /* JADX INFO: renamed from: d */
    public pgf f118449d;

    /* JADX INFO: renamed from: e */
    public wgf f118450e;

    /* JADX INFO: renamed from: f */
    public ggf f118451f;

    /* JADX INFO: renamed from: g */
    public String f118452g;

    /* JADX INFO: renamed from: l5 */
    public static final Bundle m46102l5(String str) throws RemoteException {
        we10.m37971i("Server parameters: ".concat(String.valueOf(str)));
        try {
            Bundle bundle = new Bundle();
            if (str == null) {
                return bundle;
            }
            JSONObject jSONObject = new JSONObject(str);
            Bundle bundle2 = new Bundle();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                bundle2.putString(next, jSONObject.getString(next));
            }
            return bundle2;
        } catch (JSONException e) {
            we10.m37969g("", e);
            n130.m30353f();
            return null;
        }
    }

    /* JADX INFO: renamed from: m5 */
    public static final boolean m46103m5(zzm zzmVar) {
        if (zzmVar.f13499h) {
            return true;
        }
        z920 z920Var = nly.f63705g.f63706a;
        return z920.m46637s();
    }

    /* JADX INFO: renamed from: n5 */
    public static final String m46104n5(zzm zzmVar, String str) {
        String str2 = zzmVar.f13514w;
        try {
            return new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
            return str2;
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: A1 */
    public final jf10 mo20603A1() {
        return null;
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: A3 */
    public final void mo20604A3(String str, String str2, zzm zzmVar, olb olbVar, alz alzVar, qjz qjzVar) throws RemoteException {
        try {
            slz slzVar = new slz();
            slzVar.f83278a = alzVar;
            slzVar.f83279b = qjzVar;
            slzVar.f83280c = this;
            RtbAdapter rtbAdapter = this.f118448c;
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM46102l5 = m46102l5(str2);
            Bundle bundleM46105k5 = m46105k5(zzmVar);
            m46103m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m46104n5(zzmVar, str2);
            rtbAdapter.loadRtbInterstitialAd(new rgf(context, str, bundleM46102l5, bundleM46105k5, i, i2, this.f118452g), slzVar);
        } catch (Throwable th) {
            we10.m37969g("Adapter failed to render interstitial ad.", th);
            ziz.m46813a(olbVar, th, "adapter.loadRtbInterstitialAd");
            n130.m30353f();
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: C */
    public final boolean mo20605C(olb olbVar) {
        wgf wgfVar = this.f118450e;
        if (wgfVar == null) {
            return false;
        }
        try {
            wgfVar.showAd((Context) ObjectWrapper.m8890Y(olbVar));
            return true;
        } catch (Throwable th) {
            we10.m37969g("", th);
            ziz.m46813a(olbVar, th, "adapter.showRtbRewardedAd");
            return true;
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: H0 */
    public final void mo20606H0(String str, String str2, zzm zzmVar, olb olbVar, elz elzVar, qjz qjzVar) throws RemoteException {
        try {
            xlz xlzVar = new xlz(this, elzVar, qjzVar);
            RtbAdapter rtbAdapter = this.f118448c;
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM46102l5 = m46102l5(str2);
            Bundle bundleM46105k5 = m46105k5(zzmVar);
            m46103m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m46104n5(zzmVar, str2);
            rtbAdapter.loadRtbRewardedAd(new ygf(context, str, bundleM46102l5, bundleM46105k5, i, i2, this.f118452g), xlzVar);
        } catch (Throwable th) {
            we10.m37969g("Adapter failed to render rewarded ad.", th);
            ziz.m46813a(olbVar, th, "adapter.loadRtbRewardedAd");
            n130.m30353f();
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: J0 */
    public final void mo20607J0(String str) {
        this.f118452g = str;
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: X3 */
    public final void mo20608X3(String str, String str2, zzm zzmVar, olb olbVar, elz elzVar, qjz qjzVar) throws RemoteException {
        try {
            xlz xlzVar = new xlz(this, elzVar, qjzVar);
            RtbAdapter rtbAdapter = this.f118448c;
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM46102l5 = m46102l5(str2);
            Bundle bundleM46105k5 = m46105k5(zzmVar);
            m46103m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m46104n5(zzmVar, str2);
            rtbAdapter.loadRtbRewardedInterstitialAd(new ygf(context, str, bundleM46102l5, bundleM46105k5, i, i2, this.f118452g), xlzVar);
        } catch (Throwable th) {
            we10.m37969g("Adapter failed to render rewarded interstitial ad.", th);
            ziz.m46813a(olbVar, th, "adapter.loadRtbRewardedInterstitialAd");
            n130.m30353f();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ylz] */
    /* JADX WARN: Type inference failed for: r2v0, types: [ilz] */
    /* JADX WARN: Type inference failed for: r5v10, types: [ykz] */
    /* JADX WARN: Type inference failed for: r5v14, types: [alz] */
    /* JADX WARN: Type inference failed for: r5v16, types: [elz] */
    /* JADX WARN: Type inference failed for: r5v20, types: [clz] */
    /* JADX WARN: Type inference failed for: r5v24, types: [elz] */
    /* JADX WARN: Type inference failed for: r5v26, types: [ykz] */
    /* JADX WARN: Type inference failed for: r5v29, types: [clz] */
    /* JADX WARN: Type inference failed for: r5v33, types: [wkz] */
    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        Parcelable.Creator creator = Bundle.CREATOR;
        IInterface vkzVar = null;
        if (i == 1) {
            olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
            String string = parcel.readString();
            Bundle bundle = (Bundle) dxy.m18826b(parcel, creator);
            Bundle bundle2 = (Bundle) dxy.m18826b(parcel, creator);
            zzr zzrVar = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                vkzVar = iInterfaceQueryLocalInterface instanceof ilz ? (ilz) iInterfaceQueryLocalInterface : new hlz(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
            }
            dxy.m18830f(parcel);
            mo20612e2(olbVarM8891b, string, bundle, bundle2, zzrVar, vkzVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            zzbyi zzbyiVarMo20618z1 = mo20618z1();
            parcel2.writeNoException();
            dxy.m18828d(parcel2, zzbyiVarMo20618z1);
            return true;
        }
        if (i == 3) {
            zzbyi zzbyiVarMo20610d = mo20610d();
            parcel2.writeNoException();
            dxy.m18828d(parcel2, zzbyiVarMo20610d);
            return true;
        }
        if (i == 5) {
            jf10 jf10VarMo20603A1 = mo20603A1();
            parcel2.writeNoException();
            dxy.m18829e(parcel2, jf10VarMo20603A1);
            return true;
        }
        if (i == 10) {
            ObjectWrapper.m8891b(parcel.readStrongBinder());
            dxy.m18830f(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i == 11) {
            parcel.createStringArray();
            dxy.m18830f(parcel);
            parcel2.writeNoException();
            return true;
        }
        switch (i) {
            case 13:
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                zzm zzmVar = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    vkzVar = iInterfaceQueryLocalInterface2 instanceof ykz ? (ykz) iInterfaceQueryLocalInterface2 : new xkz(strongBinder2);
                }
                ?? r5 = vkzVar;
                qjz qjzVarM20561k5 = fjz.m20561k5(parcel.readStrongBinder());
                zzr zzrVar2 = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                dxy.m18830f(parcel);
                mo20613f3(string2, string3, zzmVar, olbVarM8891b2, r5, qjzVarM20561k5, zzrVar2);
                parcel2.writeNoException();
                return true;
            case 14:
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                zzm zzmVar2 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                    vkzVar = iInterfaceQueryLocalInterface3 instanceof alz ? (alz) iInterfaceQueryLocalInterface3 : new zkz(strongBinder3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                }
                qjz qjzVarM20561k6 = fjz.m20561k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo20604A3(string4, string5, zzmVar2, olbVarM8891b3, vkzVar, qjzVarM20561k6);
                parcel2.writeNoException();
                return true;
            case 15:
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                boolean zMo20616s0 = mo20616s0(olbVarM8891b4);
                parcel2.writeNoException();
                parcel2.writeInt(zMo20616s0 ? 1 : 0);
                return true;
            case 16:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                zzm zzmVar3 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    vkzVar = iInterfaceQueryLocalInterface4 instanceof elz ? (elz) iInterfaceQueryLocalInterface4 : new dlz(strongBinder4);
                }
                qjz qjzVarM20561k7 = fjz.m20561k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo20606H0(string6, string7, zzmVar3, olbVarM8891b5, vkzVar, qjzVarM20561k7);
                parcel2.writeNoException();
                return true;
            case 17:
                olb olbVarM8891b6 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                boolean zMo20605C = mo20605C(olbVarM8891b6);
                parcel2.writeNoException();
                parcel2.writeInt(zMo20605C ? 1 : 0);
                return true;
            case 18:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                zzm zzmVar4 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                olb olbVarM8891b7 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    vkzVar = iInterfaceQueryLocalInterface5 instanceof clz ? (clz) iInterfaceQueryLocalInterface5 : new blz(strongBinder5);
                }
                qjz qjzVarM20561k8 = fjz.m20561k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo20609b2(string8, string9, zzmVar4, olbVarM8891b7, vkzVar, qjzVarM20561k8, null);
                parcel2.writeNoException();
                return true;
            case 19:
                String string10 = parcel.readString();
                dxy.m18830f(parcel);
                this.f118452g = string10;
                parcel2.writeNoException();
                return true;
            case 20:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                zzm zzmVar5 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                olb olbVarM8891b8 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    vkzVar = iInterfaceQueryLocalInterface6 instanceof elz ? (elz) iInterfaceQueryLocalInterface6 : new dlz(strongBinder6);
                }
                qjz qjzVarM20561k9 = fjz.m20561k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo20608X3(string11, string12, zzmVar5, olbVarM8891b8, vkzVar, qjzVarM20561k9);
                parcel2.writeNoException();
                return true;
            case 21:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                zzm zzmVar6 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                olb olbVarM8891b9 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    vkzVar = iInterfaceQueryLocalInterface7 instanceof ykz ? (ykz) iInterfaceQueryLocalInterface7 : new xkz(strongBinder7);
                }
                ?? r6 = vkzVar;
                qjz qjzVarM20561k10 = fjz.m20561k5(parcel.readStrongBinder());
                zzr zzrVar3 = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                dxy.m18830f(parcel);
                mo20617s4(string13, string14, zzmVar6, olbVarM8891b9, r6, qjzVarM20561k10, zzrVar3);
                parcel2.writeNoException();
                return true;
            case 22:
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                zzm zzmVar7 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                olb olbVarM8891b10 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    vkzVar = iInterfaceQueryLocalInterface8 instanceof clz ? (clz) iInterfaceQueryLocalInterface8 : new blz(strongBinder8);
                }
                qjz qjzVarM20561k11 = fjz.m20561k5(parcel.readStrongBinder());
                zzbmk zzbmkVar = (zzbmk) dxy.m18826b(parcel, zzbmk.CREATOR);
                dxy.m18830f(parcel);
                mo20609b2(string15, string16, zzmVar7, olbVarM8891b10, vkzVar, qjzVarM20561k11, zzbmkVar);
                parcel2.writeNoException();
                return true;
            case 23:
                String string17 = parcel.readString();
                String string18 = parcel.readString();
                zzm zzmVar8 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                olb olbVarM8891b11 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                    vkzVar = iInterfaceQueryLocalInterface9 instanceof wkz ? (wkz) iInterfaceQueryLocalInterface9 : new vkz(strongBinder9, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                }
                qjz qjzVarM20561k12 = fjz.m20561k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo20614f5(string17, string18, zzmVar8, olbVarM8891b11, vkzVar, qjzVarM20561k12);
                parcel2.writeNoException();
                return true;
            case 24:
                olb olbVarM8891b12 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                boolean zMo20611d2 = mo20611d2(olbVarM8891b12);
                parcel2.writeNoException();
                parcel2.writeInt(zMo20611d2 ? 1 : 0);
                return true;
            default:
                return false;
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: b2 */
    public final void mo20609b2(String str, String str2, zzm zzmVar, olb olbVar, clz clzVar, qjz qjzVar, zzbmk zzbmkVar) throws RemoteException {
        RtbAdapter rtbAdapter = this.f118448c;
        try {
            tlz tlzVar = new tlz();
            tlzVar.f86620a = clzVar;
            tlzVar.f86621b = qjzVar;
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM46102l5 = m46102l5(str2);
            Bundle bundleM46105k5 = m46105k5(zzmVar);
            m46103m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m46104n5(zzmVar, str2);
            rtbAdapter.loadRtbNativeAdMapper(new ugf(context, str, bundleM46102l5, bundleM46105k5, i, i2, this.f118452g, zzbmkVar), tlzVar);
        } catch (Throwable th) {
            we10.m37969g("Adapter failed to render native ad.", th);
            ziz.m46813a(olbVar, th, "adapter.loadRtbNativeAdMapper");
            String message = th.getMessage();
            if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                n130.m30353f();
                return;
            }
            try {
                ulz ulzVar = new ulz();
                ulzVar.f89447a = clzVar;
                ulzVar.f89448b = qjzVar;
                Context context2 = (Context) ObjectWrapper.m8890Y(olbVar);
                Bundle bundleM46102l6 = m46102l5(str2);
                Bundle bundleM46105k6 = m46105k5(zzmVar);
                m46103m5(zzmVar);
                int i3 = zzmVar.f13500i;
                int i4 = zzmVar.f13513v;
                m46104n5(zzmVar, str2);
                rtbAdapter.loadRtbNativeAd(new ugf(context2, str, bundleM46102l6, bundleM46105k6, i3, i4, this.f118452g, zzbmkVar), ulzVar);
            } catch (Throwable th2) {
                we10.m37969g("Adapter failed to render native ad.", th2);
                ziz.m46813a(olbVar, th2, "adapter.loadRtbNativeAd");
                n130.m30353f();
            }
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: d */
    public final zzbyi mo20610d() {
        fot sDKVersionInfo = this.f118448c.getSDKVersionInfo();
        return new zzbyi(sDKVersionInfo.f30080a, sDKVersionInfo.f30081b, sDKVersionInfo.f30082c);
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: d2 */
    public final boolean mo20611d2(olb olbVar) {
        ggf ggfVar = this.f118451f;
        if (ggfVar == null) {
            return false;
        }
        try {
            ggfVar.showAd((Context) ObjectWrapper.m8890Y(olbVar));
            return true;
        } catch (Throwable th) {
            we10.m37969g("", th);
            ziz.m46813a(olbVar, th, "adapter.showRtbAppOpenAd");
            return true;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (((java.lang.Boolean) p000.bry.f7301e.f7304c.m39411a(p000.a5z.f1329yd)).booleanValue() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0045, code lost:
    
        if (r6.equals("app_open") != false) goto L35;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.glz
    /* JADX INFO: renamed from: e2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo20612e2(olb olbVar, String str, Bundle bundle, Bundle bundle2, zzr zzrVar, ilz ilzVar) throws RemoteException {
        try {
            wlz wlzVar = new wlz();
            wlzVar.f95072a = ilzVar;
            RtbAdapter rtbAdapter = this.f118448c;
            int iHashCode = str.hashCode();
            EnumC8117fk enumC8117fk = EnumC8117fk.APP_OPEN_AD;
            switch (iHashCode) {
                case -1396342996:
                    if (str.equals("banner")) {
                        enumC8117fk = EnumC8117fk.BANNER;
                        ngf ngfVar = new ngf(enumC8117fk, bundle2);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(ngfVar);
                        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
                        new C10539qm(zzrVar.f13522g, zzrVar.f13519d, zzrVar.f13518c);
                        pam pamVar = new pam();
                        pamVar.f71746a = context;
                        pamVar.f71747b = arrayList;
                        pamVar.f71748c = bundle;
                        rtbAdapter.collectSignals(pamVar, wlzVar);
                        return;
                    }
                    throw new IllegalArgumentException("Internal Error");
                case -1052618729:
                    if (str.equals("native")) {
                        enumC8117fk = EnumC8117fk.NATIVE;
                        ngf ngfVar2 = new ngf(enumC8117fk, bundle2);
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(ngfVar2);
                        Context context2 = (Context) ObjectWrapper.m8890Y(olbVar);
                        new C10539qm(zzrVar.f13522g, zzrVar.f13519d, zzrVar.f13518c);
                        pam pamVar2 = new pam();
                        pamVar2.f71746a = context2;
                        pamVar2.f71747b = arrayList2;
                        pamVar2.f71748c = bundle;
                        rtbAdapter.collectSignals(pamVar2, wlzVar);
                        return;
                    }
                    throw new IllegalArgumentException("Internal Error");
                case -239580146:
                    if (str.equals("rewarded")) {
                        enumC8117fk = EnumC8117fk.REWARDED;
                        ngf ngfVar3 = new ngf(enumC8117fk, bundle2);
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.add(ngfVar3);
                        Context context3 = (Context) ObjectWrapper.m8890Y(olbVar);
                        new C10539qm(zzrVar.f13522g, zzrVar.f13519d, zzrVar.f13518c);
                        pam pamVar3 = new pam();
                        pamVar3.f71746a = context3;
                        pamVar3.f71747b = arrayList3;
                        pamVar3.f71748c = bundle;
                        rtbAdapter.collectSignals(pamVar3, wlzVar);
                        return;
                    }
                    throw new IllegalArgumentException("Internal Error");
                case 604727084:
                    if (str.equals("interstitial")) {
                        enumC8117fk = EnumC8117fk.INTERSTITIAL;
                        ngf ngfVar4 = new ngf(enumC8117fk, bundle2);
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(ngfVar4);
                        Context context4 = (Context) ObjectWrapper.m8890Y(olbVar);
                        new C10539qm(zzrVar.f13522g, zzrVar.f13519d, zzrVar.f13518c);
                        pam pamVar4 = new pam();
                        pamVar4.f71746a = context4;
                        pamVar4.f71747b = arrayList4;
                        pamVar4.f71748c = bundle;
                        rtbAdapter.collectSignals(pamVar4, wlzVar);
                        return;
                    }
                    throw new IllegalArgumentException("Internal Error");
                case 1167692200:
                    break;
                case 1778294298:
                    if (str.equals("app_open_ad")) {
                        break;
                    }
                    throw new IllegalArgumentException("Internal Error");
                case 1911491517:
                    if (str.equals("rewarded_interstitial")) {
                        enumC8117fk = EnumC8117fk.REWARDED_INTERSTITIAL;
                        ngf ngfVar5 = new ngf(enumC8117fk, bundle2);
                        ArrayList arrayList5 = new ArrayList();
                        arrayList5.add(ngfVar5);
                        Context context5 = (Context) ObjectWrapper.m8890Y(olbVar);
                        new C10539qm(zzrVar.f13522g, zzrVar.f13519d, zzrVar.f13518c);
                        pam pamVar5 = new pam();
                        pamVar5.f71746a = context5;
                        pamVar5.f71747b = arrayList5;
                        pamVar5.f71748c = bundle;
                        rtbAdapter.collectSignals(pamVar5, wlzVar);
                        return;
                    }
                    throw new IllegalArgumentException("Internal Error");
                default:
                    throw new IllegalArgumentException("Internal Error");
            }
        } catch (Throwable th) {
            we10.m37969g("Error generating signals for RTB", th);
            ziz.m46813a(olbVar, th, "adapter.collectSignals");
            n130.m30353f();
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: f3 */
    public final void mo20613f3(String str, String str2, zzm zzmVar, olb olbVar, ykz ykzVar, qjz qjzVar, zzr zzrVar) throws RemoteException {
        try {
            klz klzVar = new klz();
            klzVar.f48067a = ykzVar;
            klzVar.f48068b = qjzVar;
            RtbAdapter rtbAdapter = this.f118448c;
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM46102l5 = m46102l5(str2);
            Bundle bundleM46105k5 = m46105k5(zzmVar);
            m46103m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m46104n5(zzmVar, str2);
            rtbAdapter.loadRtbBannerAd(new lgf(context, str, bundleM46102l5, bundleM46105k5, i, i2, new C10539qm(zzrVar.f13522g, zzrVar.f13519d, zzrVar.f13518c), this.f118452g), klzVar);
        } catch (Throwable th) {
            we10.m37969g("Adapter failed to render banner ad.", th);
            ziz.m46813a(olbVar, th, "adapter.loadRtbBannerAd");
            n130.m30353f();
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: f5 */
    public final void mo20614f5(String str, String str2, zzm zzmVar, olb olbVar, wkz wkzVar, qjz qjzVar) throws RemoteException {
        try {
            vlz vlzVar = new vlz();
            vlzVar.f92197a = wkzVar;
            vlzVar.f92198b = qjzVar;
            vlzVar.f92199c = this;
            RtbAdapter rtbAdapter = this.f118448c;
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM46102l5 = m46102l5(str2);
            Bundle bundleM46105k5 = m46105k5(zzmVar);
            m46103m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m46104n5(zzmVar, str2);
            rtbAdapter.loadRtbAppOpenAd(new igf(context, str, bundleM46102l5, bundleM46105k5, i, i2, this.f118452g), vlzVar);
        } catch (Throwable th) {
            we10.m37969g("Adapter failed to render app open ad.", th);
            ziz.m46813a(olbVar, th, "adapter.loadRtbAppOpenAd");
            n130.m30353f();
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: j2 */
    public final void mo20615j2(String str, String str2, zzm zzmVar, ObjectWrapper objectWrapper, uw10 uw10Var, qjz qjzVar) throws RemoteException {
        mo20609b2(str, str2, zzmVar, objectWrapper, uw10Var, qjzVar, null);
    }

    /* JADX INFO: renamed from: k5 */
    public final Bundle m46105k5(zzm zzmVar) {
        Bundle bundle = zzmVar.f13506o.getBundle(this.f118448c.getClass().getName());
        return bundle != null ? bundle : new Bundle();
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: s0 */
    public final boolean mo20616s0(olb olbVar) {
        pgf pgfVar = this.f118449d;
        if (pgfVar == null) {
            return false;
        }
        try {
            pgfVar.showAd((Context) ObjectWrapper.m8890Y(olbVar));
            return true;
        } catch (Throwable th) {
            we10.m37969g("", th);
            ziz.m46813a(olbVar, th, "adapter.showRtbInterstitialAd");
            return true;
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: s4 */
    public final void mo20617s4(String str, String str2, zzm zzmVar, olb olbVar, ykz ykzVar, qjz qjzVar, zzr zzrVar) throws RemoteException {
        try {
            RtbAdapter rtbAdapter = this.f118448c;
            m46102l5(str2);
            m46105k5(zzmVar);
            m46103m5(zzmVar);
            m46104n5(zzmVar, str2);
            new C10539qm(zzrVar.f13522g, zzrVar.f13519d, zzrVar.f13518c);
            try {
                ykzVar.mo3289g(new zze(7, rtbAdapter.getClass().getSimpleName().concat(" does not support interscroller ads."), MobileAds.ERROR_DOMAIN, null, null));
            } catch (RemoteException e) {
                we10.m37969g("", e);
            }
        } catch (Throwable th) {
            we10.m37969g("Adapter failed to render interscroller ad.", th);
            ziz.m46813a(olbVar, th, "adapter.loadRtbInterscrollerAd");
            n130.m30353f();
        }
    }

    @Override // p000.glz
    /* JADX INFO: renamed from: z1 */
    public final zzbyi mo20618z1() {
        fot versionInfo = this.f118448c.getVersionInfo();
        return new zzbyi(versionInfo.f30080a, versionInfo.f30081b, versionInfo.f30082c);
    }
}
