package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzbsr;
import com.google.android.gms.internal.ads.zzbyi;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jkz extends cxy implements djz {

    /* JADX INFO: renamed from: c */
    public Object f45240c;

    /* JADX INFO: renamed from: d */
    public kkz f45241d;

    /* JADX INFO: renamed from: e */
    public bsz f45242e;

    /* JADX INFO: renamed from: f */
    public olb f45243f;

    /* JADX INFO: renamed from: g */
    public View f45244g;

    /* JADX INFO: renamed from: h */
    public pgf f45245h;

    /* JADX INFO: renamed from: i */
    public x5t f45246i;

    /* JADX INFO: renamed from: j */
    public bmg f45247j;

    /* JADX INFO: renamed from: k */
    public wgf f45248k;

    /* JADX INFO: renamed from: l */
    public ggf f45249l;

    /* JADX INFO: renamed from: m */
    public String f45250m;

    public jkz() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
    }

    public jkz(fgf fgfVar) {
        this();
        this.f45250m = "";
        this.f45240c = fgfVar;
    }

    /* JADX INFO: renamed from: m5 */
    public static final boolean m26449m5(zzm zzmVar) {
        if (zzmVar.f13499h) {
            return true;
        }
        z920 z920Var = nly.f63705g.f63706a;
        return z920.m46637s();
    }

    /* JADX INFO: renamed from: n5 */
    public static final String m26450n5(zzm zzmVar, String str) {
        String str2 = zzmVar.f13514w;
        try {
            return new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
            return str2;
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: A */
    public final xjz mo4023A() {
        iww iwwVar;
        Object obj = this.f45240c;
        if (obj instanceof MediationNativeAdapter) {
            kkz kkzVar = this.f45241d;
            if (kkzVar == null || (iwwVar = kkzVar.f47982b) == null) {
                return null;
            }
            return new ukz(iwwVar);
        }
        if (!(obj instanceof AbstractC10985xm)) {
            return null;
        }
        bmg bmgVar = this.f45247j;
        if (bmgVar != null) {
            return new mkz(bmgVar);
        }
        x5t x5tVar = this.f45246i;
        if (x5tVar != null) {
            return new ukz(x5tVar);
        }
        return null;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: A0 */
    public final void mo4024A0(boolean z) {
        Object obj = this.f45240c;
        if (obj instanceof AbstractAdViewAdapter) {
            try {
                ((AbstractAdViewAdapter) obj).onImmersiveModeUpdated(z);
                return;
            } catch (Throwable th) {
                we10.m37969g("", th);
                return;
            }
        }
        String canonicalName = AbstractAdViewAdapter.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        we10.m37966d(sb.toString());
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: A1 */
    public final void mo4025A1() throws RemoteException {
        Object obj = this.f45240c;
        if (obj instanceof MediationInterstitialAdapter) {
            we10.m37966d("Showing interstitial from adapter.");
            try {
                ((MediationInterstitialAdapter) obj).showInterstitial();
                return;
            } catch (Throwable th) {
                we10.m37969g("", th);
                n130.m30353f();
                return;
            }
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        we10.m37971i(sb.toString());
        n130.m30353f();
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: A2 */
    public final void mo4026A2() throws RemoteException {
        Object obj = this.f45240c;
        if (obj instanceof fgf) {
            try {
                ((fgf) obj).onResume();
            } catch (Throwable th) {
                we10.m37969g("", th);
                n130.m30353f();
            }
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: C1 */
    public final void mo4027C1() throws RemoteException {
        Object obj = this.f45240c;
        if (obj instanceof fgf) {
            try {
                ((fgf) obj).onPause();
            } catch (Throwable th) {
                we10.m37969g("", th);
                n130.m30353f();
            }
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: E1 */
    public final void mo4028E1() throws RemoteException {
        Object obj = this.f45240c;
        if (obj instanceof fgf) {
            try {
                ((fgf) obj).onDestroy();
            } catch (Throwable th) {
                we10.m37969g("", th);
                n130.m30353f();
            }
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: G */
    public final rjz mo4029G() {
        return null;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: G1 */
    public final boolean mo4030G1() throws RemoteException {
        Object obj = this.f45240c;
        if ((obj instanceof AbstractC10985xm) || Objects.equals(obj.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            return this.f45242e != null;
        }
        String canonicalName = AbstractC10985xm.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        we10.m37971i(sb.toString());
        n130.m30353f();
        return false;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: H */
    public final zzbyi mo4031H() {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            return null;
        }
        fot versionInfo = ((AbstractC10985xm) obj).getVersionInfo();
        return new zzbyi(versionInfo.f30080a, versionInfo.f30081b, versionInfo.f30082c);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: J */
    public final tjz mo4032J() {
        return null;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: N */
    public final ujz mo4033N() {
        return null;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: N1 */
    public final boolean mo4034N1() {
        return false;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: N4 */
    public final void mo4035N4(olb olbVar, zzm zzmVar, String str, String str2, qjz qjzVar) throws RemoteException {
        Object obj = this.f45240c;
        boolean z = obj instanceof MediationInterstitialAdapter;
        if (!z && !(obj instanceof AbstractC10985xm)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = AbstractC10985xm.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            dm4.m18424A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Requesting interstitial ad from adapter.");
        if (z) {
            try {
                MediationInterstitialAdapter mediationInterstitialAdapter = (MediationInterstitialAdapter) obj;
                List list = zzmVar.f13498g;
                HashSet hashSet = list != null ? new HashSet(list) : null;
                long j = zzmVar.f13495d;
                if (j != -1) {
                    new Date(j);
                }
                boolean zM26449m5 = m26449m5(zzmVar);
                int i = zzmVar.f13500i;
                boolean z2 = zzmVar.f13511t;
                m26450n5(zzmVar, str);
                mediationInterstitialAdapter.requestInterstitialAd((Context) ObjectWrapper.m8890Y(olbVar), new kkz(qjzVar), m26451k5(str, zzmVar, str2), new akz(i, hashSet, zM26449m5, z2), zzmVar.f13506o.getBundle(mediationInterstitialAdapter.getClass().getName()));
                return;
            } catch (Throwable th) {
                we10.m37969g("", th);
                ziz.m46813a(olbVar, th, "adapter.requestInterstitialAd");
                n130.m30353f();
                return;
            }
        }
        if (obj instanceof AbstractC10985xm) {
            try {
                ekz ekzVar = new ekz();
                ekzVar.f27040a = qjzVar;
                ekzVar.f27041b = this;
                Context context = (Context) ObjectWrapper.m8890Y(olbVar);
                Bundle bundleM26451k5 = m26451k5(str, zzmVar, str2);
                Bundle bundleM26452l5 = m26452l5(zzmVar);
                m26449m5(zzmVar);
                int i2 = zzmVar.f13500i;
                int i3 = zzmVar.f13513v;
                m26450n5(zzmVar, str);
                ((AbstractC10985xm) obj).loadInterstitialAd(new rgf(context, "", bundleM26451k5, bundleM26452l5, i2, i3, this.f45250m), ekzVar);
            } catch (Throwable th2) {
                we10.m37969g("", th2);
                ziz.m46813a(olbVar, th2, "adapter.loadInterstitialAd");
                n130.m30353f();
            }
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: O */
    public final void mo4036O(olb olbVar) {
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.djz
    /* JADX INFO: renamed from: P4 */
    public final void mo4037P4(olb olbVar, efz efzVar, List list) throws RemoteException {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            n130.m30353f();
            return;
        }
        try {
            ckz ckzVar = new ckz();
            ckzVar.f9484a = efzVar;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                zzbsr zzbsrVar = (zzbsr) it.next();
                String str = zzbsrVar.f13835c;
                int iHashCode = str.hashCode();
                EnumC8117fk enumC8117fk = null;
                EnumC8117fk enumC8117fk2 = EnumC8117fk.APP_OPEN_AD;
                switch (iHashCode) {
                    case -1396342996:
                        if (str.equals("banner")) {
                            enumC8117fk = EnumC8117fk.BANNER;
                        }
                        break;
                    case -1052618729:
                        if (str.equals("native")) {
                            enumC8117fk = EnumC8117fk.NATIVE;
                        }
                        break;
                    case -239580146:
                        if (str.equals("rewarded")) {
                            enumC8117fk = EnumC8117fk.REWARDED;
                        }
                        break;
                    case 604727084:
                        if (str.equals("interstitial")) {
                            enumC8117fk = EnumC8117fk.INTERSTITIAL;
                        }
                        break;
                    case 1167692200:
                        if (str.equals("app_open")) {
                            enumC8117fk = enumC8117fk2;
                        }
                        break;
                    case 1778294298:
                        if (str.equals("app_open_ad")) {
                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1329yd)).booleanValue()) {
                                enumC8117fk = enumC8117fk2;
                            }
                        }
                        break;
                    case 1911491517:
                        if (str.equals("rewarded_interstitial")) {
                            enumC8117fk = EnumC8117fk.REWARDED_INTERSTITIAL;
                        }
                        break;
                }
                if (enumC8117fk != null) {
                    arrayList.add(new ngf(enumC8117fk, zzbsrVar.f13836d));
                }
            }
            ((AbstractC10985xm) obj).initialize((Context) ObjectWrapper.m8890Y(olbVar), ckzVar, arrayList);
        } catch (Throwable th) {
            ziz.m46813a(olbVar, th, "adapter.initialize");
            n130.m30353f();
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: V */
    public final jf10 mo4038V() {
        Object obj = this.f45240c;
        if (obj instanceof AbstractAdViewAdapter) {
            try {
                return ((AbstractAdViewAdapter) obj).getVideoController();
            } catch (Throwable th) {
                we10.m37969g("", th);
            }
        }
        return null;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: W0 */
    public final void mo4039W0(olb olbVar, zzm zzmVar, String str, qjz qjzVar) throws RemoteException {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            String canonicalName = AbstractC10985xm.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Requesting rewarded ad from adapter.");
        try {
            hkz hkzVar = new hkz(this, qjzVar);
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM26451k5 = m26451k5(str, zzmVar, null);
            Bundle bundleM26452l5 = m26452l5(zzmVar);
            m26449m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m26450n5(zzmVar, str);
            ((AbstractC10985xm) obj).loadRewardedAd(new ygf(context, "", bundleM26451k5, bundleM26452l5, i, i2, ""), hkzVar);
        } catch (Exception e) {
            we10.m37969g("", e);
            ziz.m46813a(olbVar, e, "adapter.loadRewardedAd");
            n130.m30353f();
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: X4 */
    public final void mo4040X4(olb olbVar, zzm zzmVar, String str, qjz qjzVar) throws RemoteException {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            String canonicalName = AbstractC10985xm.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Requesting app open ad from adapter.");
        try {
            ikz ikzVar = new ikz();
            ikzVar.f38322a = qjzVar;
            ikzVar.f38323b = this;
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM26451k5 = m26451k5(str, zzmVar, null);
            Bundle bundleM26452l5 = m26452l5(zzmVar);
            m26449m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m26450n5(zzmVar, str);
            ((AbstractC10985xm) obj).loadAppOpenAd(new igf(context, "", bundleM26451k5, bundleM26452l5, i, i2, ""), ikzVar);
        } catch (Exception e) {
            we10.m37969g("", e);
            ziz.m46813a(olbVar, e, "adapter.loadAppOpenAd");
            n130.m30353f();
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: Z3 */
    public final void mo4041Z3(olb olbVar, zzr zzrVar, zzm zzmVar, String str, String str2, qjz qjzVar) throws RemoteException {
        C10539qm c10539qm;
        Object obj = this.f45240c;
        boolean z = obj instanceof MediationBannerAdapter;
        if (!z && !(obj instanceof AbstractC10985xm)) {
            String canonicalName = MediationBannerAdapter.class.getCanonicalName();
            String canonicalName2 = AbstractC10985xm.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            dm4.m18424A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Requesting banner ad from adapter.");
        boolean z2 = zzrVar.f13531p;
        int i = zzrVar.f13519d;
        int i2 = zzrVar.f13522g;
        if (z2) {
            C10539qm c10539qm2 = new C10539qm(i2, i);
            c10539qm2.f75426d = true;
            c10539qm2.f75427e = i;
            c10539qm = c10539qm2;
        } else {
            c10539qm = new C10539qm(i2, i, zzrVar.f13518c);
        }
        if (z) {
            try {
                MediationBannerAdapter mediationBannerAdapter = (MediationBannerAdapter) obj;
                List list = zzmVar.f13498g;
                HashSet hashSet = list != null ? new HashSet(list) : null;
                long j = zzmVar.f13495d;
                if (j != -1) {
                    new Date(j);
                }
                boolean zM26449m5 = m26449m5(zzmVar);
                int i3 = zzmVar.f13500i;
                boolean z3 = zzmVar.f13511t;
                m26450n5(zzmVar, str);
                mediationBannerAdapter.requestBannerAd((Context) ObjectWrapper.m8890Y(olbVar), new kkz(qjzVar), m26451k5(str, zzmVar, str2), c10539qm, new akz(i3, hashSet, zM26449m5, z3), zzmVar.f13506o.getBundle(mediationBannerAdapter.getClass().getName()));
                return;
            } catch (Throwable th) {
                we10.m37969g("", th);
                ziz.m46813a(olbVar, th, "adapter.requestBannerAd");
                n130.m30353f();
                return;
            }
        }
        if (obj instanceof AbstractC10985xm) {
            try {
                dkz dkzVar = new dkz();
                dkzVar.f24188a = qjzVar;
                dkzVar.f24189b = this;
                Context context = (Context) ObjectWrapper.m8890Y(olbVar);
                Bundle bundleM26451k5 = m26451k5(str, zzmVar, str2);
                C10539qm c10539qm3 = c10539qm;
                Bundle bundleM26452l5 = m26452l5(zzmVar);
                m26449m5(zzmVar);
                int i4 = zzmVar.f13500i;
                int i5 = zzmVar.f13513v;
                m26450n5(zzmVar, str);
                ((AbstractC10985xm) obj).loadBannerAd(new lgf(context, "", bundleM26451k5, bundleM26452l5, i4, i5, c10539qm3, this.f45250m), dkzVar);
            } catch (Throwable th2) {
                we10.m37969g("", th2);
                ziz.m46813a(olbVar, th2, "adapter.loadBannerAd");
                n130.m30353f();
            }
        }
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        qjz ejzVar;
        qjz ejzVar2;
        qjz ejzVar3;
        qjz ejzVar4;
        bsz zrzVar;
        qjz ejzVar5;
        bsz zrzVar2;
        v9z v9zVar;
        qjz ejzVar6;
        efz dfzVar;
        qjz ejzVar7;
        qjz ejzVar8;
        qjz ejzVar9 = null;
        switch (i) {
            case 1:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzr zzrVar = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                zzm zzmVar = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string = parcel.readString();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    ejzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar = iInterfaceQueryLocalInterface instanceof qjz ? (qjz) iInterfaceQueryLocalInterface : new ejz(strongBinder);
                }
                dxy.m18830f(parcel);
                mo4041Z3(olbVarM8891b, zzrVar, zzmVar, string, null, ejzVar);
                parcel2.writeNoException();
                return true;
            case 2:
                olb olbVarMo4053z1 = mo4053z1();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo4053z1);
                return true;
            case 3:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzm zzmVar2 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string2 = parcel.readString();
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 == null) {
                    ejzVar2 = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar2 = iInterfaceQueryLocalInterface2 instanceof qjz ? (qjz) iInterfaceQueryLocalInterface2 : new ejz(strongBinder2);
                }
                dxy.m18830f(parcel);
                mo4035N4(olbVarM8891b2, zzmVar2, string2, null, ejzVar2);
                parcel2.writeNoException();
                return true;
            case 4:
                mo4025A1();
                parcel2.writeNoException();
                return true;
            case 5:
                mo4028E1();
                parcel2.writeNoException();
                return true;
            case 6:
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzr zzrVar2 = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                zzm zzmVar3 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    ejzVar3 = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar3 = iInterfaceQueryLocalInterface3 instanceof qjz ? (qjz) iInterfaceQueryLocalInterface3 : new ejz(strongBinder3);
                }
                dxy.m18830f(parcel);
                mo4041Z3(olbVarM8891b3, zzrVar2, zzmVar3, string3, string4, ejzVar3);
                parcel2.writeNoException();
                return true;
            case 7:
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzm zzmVar4 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 == null) {
                    ejzVar4 = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar4 = iInterfaceQueryLocalInterface4 instanceof qjz ? (qjz) iInterfaceQueryLocalInterface4 : new ejz(strongBinder4);
                }
                dxy.m18830f(parcel);
                mo4035N4(olbVarM8891b4, zzmVar4, string5, string6, ejzVar4);
                parcel2.writeNoException();
                return true;
            case 8:
                mo4027C1();
                parcel2.writeNoException();
                return true;
            case 9:
                mo4026A2();
                parcel2.writeNoException();
                return true;
            case 10:
                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzm zzmVar5 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 == null) {
                    zrzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    zrzVar = iInterfaceQueryLocalInterface5 instanceof bsz ? (bsz) iInterfaceQueryLocalInterface5 : new zrz(strongBinder5, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                }
                String string7 = parcel.readString();
                dxy.m18830f(parcel);
                mo4049q1(olbVarM8891b5, zzmVar5, zrzVar, string7);
                parcel2.writeNoException();
                return true;
            case 11:
                zzm zzmVar6 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string8 = parcel.readString();
                dxy.m18830f(parcel);
                m26453o5(zzmVar6, string8);
                parcel2.writeNoException();
                return true;
            case 12:
                mo4052y();
                parcel2.writeNoException();
                return true;
            case 13:
                boolean zMo4030G1 = mo4030G1();
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(zMo4030G1 ? 1 : 0);
                return true;
            case 14:
                olb olbVarM8891b6 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzm zzmVar7 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 == null) {
                    ejzVar5 = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar5 = iInterfaceQueryLocalInterface6 instanceof qjz ? (qjz) iInterfaceQueryLocalInterface6 : new ejz(strongBinder6);
                }
                zzbmk zzbmkVar = (zzbmk) dxy.m18826b(parcel, zzbmk.CREATOR);
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                dxy.m18830f(parcel);
                mo4045h0(olbVarM8891b6, zzmVar7, string9, string10, ejzVar5, zzbmkVar, arrayListCreateStringArrayList);
                parcel2.writeNoException();
                return true;
            case 15:
                parcel2.writeNoException();
                ClassLoader classLoader2 = dxy.f25282a;
                parcel2.writeStrongBinder(null);
                return true;
            case 16:
                parcel2.writeNoException();
                ClassLoader classLoader3 = dxy.f25282a;
                parcel2.writeStrongBinder(null);
                return true;
            case 17:
                Bundle bundle = new Bundle();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundle);
                return true;
            case 18:
                Bundle bundle2 = new Bundle();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundle2);
                return true;
            case 19:
                Bundle bundle3 = new Bundle();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundle3);
                return true;
            case 20:
                zzm zzmVar8 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string11 = parcel.readString();
                parcel.readString();
                dxy.m18830f(parcel);
                m26453o5(zzmVar8, string11);
                parcel2.writeNoException();
                return true;
            case 21:
                olb olbVarM8891b7 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo4036O(olbVarM8891b7);
                parcel2.writeNoException();
                return true;
            case 22:
                parcel2.writeNoException();
                ClassLoader classLoader4 = dxy.f25282a;
                parcel2.writeInt(0);
                return true;
            case 23:
                olb olbVarM8891b8 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    zrzVar2 = iInterfaceQueryLocalInterface7 instanceof bsz ? (bsz) iInterfaceQueryLocalInterface7 : new zrz(strongBinder7, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                } else {
                    zrzVar2 = null;
                }
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                dxy.m18830f(parcel);
                mo4050r1(olbVarM8891b8, zrzVar2, arrayListCreateStringArrayList2);
                throw null;
            case 24:
                kkz kkzVar = this.f45241d;
                u9z u9zVar = (kkzVar == null || (v9zVar = kkzVar.f47983c) == null) ? null : v9zVar.f91392a;
                parcel2.writeNoException();
                dxy.m18829e(parcel2, u9zVar);
                return true;
            case 25:
                boolean zM18825a = dxy.m18825a(parcel);
                dxy.m18830f(parcel);
                mo4024A0(zM18825a);
                parcel2.writeNoException();
                return true;
            case 26:
                jf10 jf10VarMo4038V = mo4038V();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, jf10VarMo4038V);
                return true;
            case 27:
                xjz xjzVarMo4023A = mo4023A();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, xjzVarMo4023A);
                return true;
            case 28:
                olb olbVarM8891b9 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzm zzmVar9 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string12 = parcel.readString();
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 == null) {
                    ejzVar6 = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar6 = iInterfaceQueryLocalInterface8 instanceof qjz ? (qjz) iInterfaceQueryLocalInterface8 : new ejz(strongBinder8);
                }
                dxy.m18830f(parcel);
                mo4039W0(olbVarM8891b9, zzmVar9, string12, ejzVar6);
                parcel2.writeNoException();
                return true;
            case 29:
            default:
                return false;
            case 30:
                olb olbVarM8891b10 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo4046j5(olbVarM8891b10);
                parcel2.writeNoException();
                return true;
            case 31:
                olb olbVarM8891b11 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 == null) {
                    dfzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                    dfzVar = iInterfaceQueryLocalInterface9 instanceof efz ? (efz) iInterfaceQueryLocalInterface9 : new dfz(strongBinder9, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                }
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzbsr.CREATOR);
                dxy.m18830f(parcel);
                mo4037P4(olbVarM8891b11, dfzVar, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case 32:
                olb olbVarM8891b12 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzm zzmVar10 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string13 = parcel.readString();
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 == null) {
                    ejzVar7 = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar7 = iInterfaceQueryLocalInterface10 instanceof qjz ? (qjz) iInterfaceQueryLocalInterface10 : new ejz(strongBinder10);
                }
                dxy.m18830f(parcel);
                mo4051v4(olbVarM8891b12, zzmVar10, string13, ejzVar7);
                parcel2.writeNoException();
                return true;
            case 33:
                zzbyi zzbyiVarMo4031H = mo4031H();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, zzbyiVarMo4031H);
                return true;
            case 34:
                zzbyi zzbyiVarMo4042c1 = mo4042c1();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, zzbyiVarMo4042c1);
                return true;
            case 35:
                olb olbVarM8891b13 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzr zzrVar3 = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                zzm zzmVar11 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 == null) {
                    ejzVar8 = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar8 = iInterfaceQueryLocalInterface11 instanceof qjz ? (qjz) iInterfaceQueryLocalInterface11 : new ejz(strongBinder11);
                }
                dxy.m18830f(parcel);
                mo4048o4(olbVarM8891b13, zzrVar3, zzmVar11, string14, string15, ejzVar8);
                parcel2.writeNoException();
                return true;
            case 36:
                parcel2.writeNoException();
                ClassLoader classLoader5 = dxy.f25282a;
                parcel2.writeStrongBinder(null);
                return true;
            case 37:
                olb olbVarM8891b14 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo4044g0(olbVarM8891b14);
                parcel2.writeNoException();
                return true;
            case 38:
                olb olbVarM8891b15 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzm zzmVar12 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                String string16 = parcel.readString();
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    ejzVar9 = iInterfaceQueryLocalInterface12 instanceof qjz ? (qjz) iInterfaceQueryLocalInterface12 : new ejz(strongBinder12);
                }
                dxy.m18830f(parcel);
                mo4040X4(olbVarM8891b15, zzmVar12, string16, ejzVar9);
                parcel2.writeNoException();
                return true;
            case 39:
                olb olbVarM8891b16 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo4043f1(olbVarM8891b16);
                parcel2.writeNoException();
                return true;
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: c1 */
    public final zzbyi mo4042c1() {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            return null;
        }
        fot sDKVersionInfo = ((AbstractC10985xm) obj).getSDKVersionInfo();
        return new zzbyi(sDKVersionInfo.f30080a, sDKVersionInfo.f30081b, sDKVersionInfo.f30082c);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: f1 */
    public final void mo4043f1(olb olbVar) throws RemoteException {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            String canonicalName = AbstractC10985xm.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Show app open ad from adapter.");
        ggf ggfVar = this.f45249l;
        if (ggfVar == null) {
            we10.m37968f("Can not show null mediation app open ad.");
            n130.m30353f();
        } else {
            try {
                ggfVar.showAd((Context) ObjectWrapper.m8890Y(olbVar));
            } catch (RuntimeException e) {
                ziz.m46813a(olbVar, e, "adapter.appOpen.showAd");
                throw e;
            }
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: g0 */
    public final void mo4044g0(olb olbVar) throws RemoteException {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm) && !(obj instanceof MediationInterstitialAdapter)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = AbstractC10985xm.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            int length = String.valueOf(canonicalName).length();
            StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            dm4.m18424A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        if (obj instanceof MediationInterstitialAdapter) {
            mo4025A1();
            return;
        }
        we10.m37966d("Show interstitial ad from adapter.");
        pgf pgfVar = this.f45245h;
        if (pgfVar == null) {
            we10.m37968f("Can not show null mediation interstitial ad.");
            n130.m30353f();
        } else {
            try {
                pgfVar.showAd((Context) ObjectWrapper.m8890Y(olbVar));
            } catch (RuntimeException e) {
                ziz.m46813a(olbVar, e, "adapter.interstitial.showAd");
                throw e;
            }
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: h0 */
    public final void mo4045h0(olb olbVar, zzm zzmVar, String str, String str2, qjz qjzVar, zzbmk zzbmkVar, ArrayList arrayList) throws RemoteException {
        Object obj = this.f45240c;
        boolean z = obj instanceof MediationNativeAdapter;
        if (!z && !(obj instanceof AbstractC10985xm)) {
            String canonicalName = MediationNativeAdapter.class.getCanonicalName();
            String canonicalName2 = AbstractC10985xm.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            dm4.m18424A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Requesting native ad from adapter.");
        if (z) {
            try {
                MediationNativeAdapter mediationNativeAdapter = (MediationNativeAdapter) obj;
                List list = zzmVar.f13498g;
                HashSet hashSet = list != null ? new HashSet(list) : null;
                long j = zzmVar.f13495d;
                if (j != -1) {
                    new Date(j);
                }
                boolean zM26449m5 = m26449m5(zzmVar);
                int i = zzmVar.f13500i;
                boolean z2 = zzmVar.f13511t;
                m26450n5(zzmVar, str);
                tkz tkzVar = new tkz(hashSet, zM26449m5, i, zzbmkVar, arrayList, z2);
                Bundle bundle = zzmVar.f13506o.getBundle(mediationNativeAdapter.getClass().getName());
                this.f45241d = new kkz(qjzVar);
                mediationNativeAdapter.requestNativeAd((Context) ObjectWrapper.m8890Y(olbVar), this.f45241d, m26451k5(str, zzmVar, str2), tkzVar, bundle);
                return;
            } catch (Throwable th) {
                we10.m37969g("", th);
                ziz.m46813a(olbVar, th, "adapter.requestNativeAd");
                n130.m30353f();
                return;
            }
        }
        if (!(obj instanceof AbstractC10985xm)) {
            return;
        }
        try {
            AbstractC10985xm abstractC10985xm = (AbstractC10985xm) obj;
            gkz gkzVar = new gkz();
            gkzVar.f32721a = qjzVar;
            gkzVar.f32722b = this;
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM26451k5 = m26451k5(str, zzmVar, str2);
            Bundle bundleM26452l5 = m26452l5(zzmVar);
            m26449m5(zzmVar);
            int i2 = zzmVar.f13500i;
            int i3 = zzmVar.f13513v;
            m26450n5(zzmVar, str);
            try {
                abstractC10985xm.loadNativeAdMapper(new ugf(context, "", bundleM26451k5, bundleM26452l5, i2, i3, this.f45250m, zzbmkVar), gkzVar);
                throw null;
            } catch (Throwable th2) {
                th = th2;
                we10.m37969g("", th);
                ziz.m46813a(olbVar, th, "adapter.loadNativeAdMapper");
                String message = th.getMessage();
                if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                    n130.m30353f();
                    return;
                }
                try {
                    fkz fkzVar = new fkz();
                    fkzVar.f29720a = qjzVar;
                    fkzVar.f29721b = this;
                    Context context2 = (Context) ObjectWrapper.m8890Y(olbVar);
                    Bundle bundleM26451k6 = m26451k5(str, zzmVar, str2);
                    Bundle bundleM26452l6 = m26452l5(zzmVar);
                    m26449m5(zzmVar);
                    int i4 = zzmVar.f13500i;
                    int i5 = zzmVar.f13513v;
                    m26450n5(zzmVar, str);
                    ((AbstractC10985xm) obj).loadNativeAd(new ugf(context2, "", bundleM26451k6, bundleM26452l6, i4, i5, this.f45250m, zzbmkVar), fkzVar);
                } catch (Throwable th3) {
                    we10.m37969g("", th3);
                    ziz.m46813a(olbVar, th3, "adapter.loadNativeAd");
                    n130.m30353f();
                }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: j5 */
    public final void mo4046j5(olb olbVar) throws RemoteException {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            String canonicalName = AbstractC10985xm.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Show rewarded ad from adapter.");
        wgf wgfVar = this.f45248k;
        if (wgfVar == null) {
            we10.m37968f("Can not show null mediation rewarded ad.");
            n130.m30353f();
        } else {
            try {
                wgfVar.showAd((Context) ObjectWrapper.m8890Y(olbVar));
            } catch (RuntimeException e) {
                ziz.m46813a(olbVar, e, "adapter.rewarded.showAd");
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final Bundle m26451k5(String str, zzm zzmVar, String str2) throws RemoteException {
        we10.m37966d("Server parameters: ".concat(String.valueOf(str)));
        try {
            Bundle bundle = new Bundle();
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle2 = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle2.putString(next, jSONObject.getString(next));
                }
                bundle = bundle2;
            }
            if (this.f45240c instanceof AdMobAdapter) {
                bundle.putString("adJson", str2);
                if (zzmVar != null) {
                    bundle.putInt("tagForChildDirectedTreatment", zzmVar.f13500i);
                }
            }
            bundle.remove("max_ad_content_rating");
            return bundle;
        } catch (Throwable th) {
            we10.m37969g("", th);
            n130.m30353f();
            return null;
        }
    }

    /* JADX INFO: renamed from: l5 */
    public final Bundle m26452l5(zzm zzmVar) {
        Bundle bundle = zzmVar.f13506o.getBundle(this.f45240c.getClass().getName());
        return bundle != null ? bundle : new Bundle();
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: o1 */
    public final void mo4047o1(zzm zzmVar, String str) throws RemoteException {
        m26453o5(zzmVar, str);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: o4 */
    public final void mo4048o4(olb olbVar, zzr zzrVar, zzm zzmVar, String str, String str2, qjz qjzVar) throws RemoteException {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            String canonicalName = AbstractC10985xm.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Requesting interscroller ad from adapter.");
        try {
            AbstractC10985xm abstractC10985xm = (AbstractC10985xm) obj;
            bkz bkzVar = new bkz();
            bkzVar.f6730a = qjzVar;
            bkzVar.f6731b = abstractC10985xm;
            bkzVar.f6732c = this;
            m26451k5(str, zzmVar, str2);
            m26452l5(zzmVar);
            m26449m5(zzmVar);
            m26450n5(zzmVar, str);
            int i = zzrVar.f13522g;
            int i2 = zzrVar.f13519d;
            C10539qm c10539qm = new C10539qm(i, i2);
            c10539qm.f75428f = true;
            c10539qm.f75429g = i2;
            bkzVar.mo2986a(new C8051dk(7, abstractC10985xm.getClass().getSimpleName().concat(" does not support interscroller ads."), MobileAds.ERROR_DOMAIN, null));
        } catch (Exception e) {
            we10.m37969g("", e);
            ziz.m46813a(olbVar, e, "adapter.loadInterscrollerAd");
            n130.m30353f();
        }
    }

    /* JADX INFO: renamed from: o5 */
    public final void m26453o5(zzm zzmVar, String str) throws RemoteException {
        Object obj = this.f45240c;
        if (obj instanceof AbstractC10985xm) {
            olb olbVar = this.f45243f;
            bsz bszVar = this.f45242e;
            lkz lkzVar = new lkz();
            lkzVar.f58041c = (AbstractC10985xm) obj;
            lkzVar.f58042d = bszVar;
            mo4039W0(olbVar, zzmVar, str, lkzVar);
            return;
        }
        String canonicalName = AbstractC10985xm.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        we10.m37971i(sb.toString());
        n130.m30353f();
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: q1 */
    public final void mo4049q1(olb olbVar, zzm zzmVar, bsz bszVar, String str) throws RemoteException {
        Object obj = this.f45240c;
        if ((obj instanceof AbstractC10985xm) || Objects.equals(obj.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            this.f45243f = olbVar;
            this.f45242e = bszVar;
            bszVar.mo3243T(new ObjectWrapper(obj));
            return;
        }
        String canonicalName = AbstractC10985xm.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        we10.m37971i(sb.toString());
        n130.m30353f();
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: r1 */
    public final void mo4050r1(olb olbVar, bsz bszVar, List list) throws RemoteException {
        we10.m37971i("Could not initialize rewarded video adapter.");
        throw new RemoteException();
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: v4 */
    public final void mo4051v4(olb olbVar, zzm zzmVar, String str, qjz qjzVar) throws RemoteException {
        Object obj = this.f45240c;
        if (!(obj instanceof AbstractC10985xm)) {
            String canonicalName = AbstractC10985xm.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            we10.m37971i(sb.toString());
            n130.m30353f();
            return;
        }
        we10.m37966d("Requesting rewarded interstitial ad from adapter.");
        try {
            hkz hkzVar = new hkz(this, qjzVar);
            Context context = (Context) ObjectWrapper.m8890Y(olbVar);
            Bundle bundleM26451k5 = m26451k5(str, zzmVar, null);
            Bundle bundleM26452l5 = m26452l5(zzmVar);
            m26449m5(zzmVar);
            int i = zzmVar.f13500i;
            int i2 = zzmVar.f13513v;
            m26450n5(zzmVar, str);
            ((AbstractC10985xm) obj).loadRewardedInterstitialAd(new ygf(context, "", bundleM26451k5, bundleM26452l5, i, i2, ""), hkzVar);
        } catch (Exception e) {
            ziz.m46813a(olbVar, e, "adapter.loadRewardedInterstitialAd");
            n130.m30353f();
        }
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: y */
    public final void mo4052y() throws RemoteException {
        Object obj = this.f45240c;
        if (obj instanceof AbstractC10985xm) {
            wgf wgfVar = this.f45248k;
            if (wgfVar == null) {
                we10.m37968f("Can not show null mediated rewarded ad.");
                n130.m30353f();
                return;
            } else {
                try {
                    wgfVar.showAd((Context) ObjectWrapper.m8890Y(this.f45243f));
                    return;
                } catch (RuntimeException e) {
                    ziz.m46813a(this.f45243f, e, "adapter.showVideo");
                    throw e;
                }
            }
        }
        String canonicalName = AbstractC10985xm.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        we10.m37971i(sb.toString());
        n130.m30353f();
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: z1 */
    public final olb mo4053z1() throws RemoteException {
        Object obj = this.f45240c;
        if (obj instanceof MediationBannerAdapter) {
            try {
                return new ObjectWrapper(((MediationBannerAdapter) obj).getBannerView());
            } catch (Throwable th) {
                we10.m37969g("", th);
                n130.m30353f();
                return null;
            }
        }
        if (obj instanceof AbstractC10985xm) {
            return new ObjectWrapper(this.f45244g);
        }
        String canonicalName = MediationBannerAdapter.class.getCanonicalName();
        String canonicalName2 = AbstractC10985xm.class.getCanonicalName();
        String canonicalName3 = obj.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        dm4.m18424A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        we10.m37971i(sb.toString());
        n130.m30353f();
        return null;
    }
}
