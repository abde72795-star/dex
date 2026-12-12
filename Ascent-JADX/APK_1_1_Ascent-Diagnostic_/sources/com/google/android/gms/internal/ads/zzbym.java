package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import p000.a5z;
import p000.bmz;
import p000.bry;
import p000.cmz;
import p000.egf;
import p000.fr60;
import p000.g6z;
import p000.kkz;
import p000.nm60;
import p000.pvz;
import p000.sgf;
import p000.wc6;
import p000.we10;
import p000.xc6;
import p000.y920;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbym implements MediationInterstitialAdapter {

    /* JADX INFO: renamed from: a */
    public Activity f13844a;

    /* JADX INFO: renamed from: b */
    public sgf f13845b;

    /* JADX INFO: renamed from: c */
    public Uri f13846c;

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onDestroy() {
        we10.m37966d("Destroying AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onPause() {
        we10.m37966d("Pausing AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onResume() {
        we10.m37966d("Resuming AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void requestInterstitialAd(Context context, sgf sgfVar, Bundle bundle, egf egfVar, Bundle bundle2) {
        this.f13845b = sgfVar;
        if (sgfVar == null) {
            we10.m37971i("Listener not set for mediation. Returning.");
            return;
        }
        if (!(context instanceof Activity)) {
            we10.m37971i("AdMobCustomTabs can only work with Activity context. Bailing out.");
            ((kkz) this.f13845b).m27284a();
            return;
        }
        if (!g6z.m21091a(context)) {
            we10.m37971i("Default browser does not support custom tabs. Bailing out.");
            ((kkz) this.f13845b).m27284a();
            return;
        }
        String string = bundle.getString("tab_url");
        if (TextUtils.isEmpty(string)) {
            we10.m37971i("The tab_url retrieved from mediation metadata is empty. Bailing out.");
            ((kkz) this.f13845b).m27284a();
            return;
        }
        this.f13844a = (Activity) context;
        this.f13846c = Uri.parse(string);
        kkz kkzVar = (kkz) this.f13845b;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdLoaded.");
        try {
            kkzVar.f47981a.mo19448B1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void showInterstitial() {
        xc6 xc6VarM37940a = new wc6().m37940a();
        xc6VarM37940a.f97588a.setData(this.f13846c);
        zzc zzcVar = new zzc(xc6VarM37940a.f97588a, null);
        bmz bmzVar = new bmz();
        bmzVar.f6917c = this;
        AdOverlayInfoParcel adOverlayInfoParcel = new AdOverlayInfoParcel(zzcVar, null, bmzVar, null, new VersionInfoParcel(0, 0, false), null, null, "");
        y920 y920Var = nm60.f63747l;
        cmz cmzVar = new cmz();
        cmzVar.f9663c = adOverlayInfoParcel;
        cmzVar.f9664d = this;
        y920Var.post(cmzVar);
        pvz pvzVar = fr60.f30317A.f30325h.f76370m;
        pvzVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (pvzVar.f73587a) {
            try {
                if (pvzVar.f73589c == 3) {
                    if (pvzVar.f73588b + ((Long) bry.f7301e.f7304c.m39411a(a5z.f905a7)).longValue() <= jCurrentTimeMillis) {
                        pvzVar.f73589c = (byte) 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (pvzVar.f73587a) {
            try {
                if (pvzVar.f73589c != 2) {
                    return;
                }
                pvzVar.f73589c = (byte) 3;
                if (pvzVar.f73589c == 3) {
                    pvzVar.f73588b = jCurrentTimeMillis2;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
