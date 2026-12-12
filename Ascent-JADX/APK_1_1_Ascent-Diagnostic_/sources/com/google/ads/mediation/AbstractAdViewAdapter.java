package com.google.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.internal.ads.zzbmk;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import p000.C10539qm;
import p000.C10561rm;
import p000.C8119fm;
import p000.C8205gm;
import p000.C8242ik;
import p000.C9722jk;
import p000.a5z;
import p000.bhz;
import p000.bry;
import p000.cf10;
import p000.da20;
import p000.de10;
import p000.dm10;
import p000.dmg;
import p000.egf;
import p000.guv;
import p000.iwt;
import p000.j430;
import p000.jf10;
import p000.kpz;
import p000.kut;
import p000.m7z;
import p000.mgf;
import p000.nly;
import p000.oqy;
import p000.pqy;
import p000.saz;
import p000.scz;
import p000.sgf;
import p000.smc;
import p000.taz;
import p000.tkz;
import p000.tq10;
import p000.uaz;
import p000.vaz;
import p000.vgf;
import p000.we10;
import p000.wfz;
import p000.z920;
import p000.zmg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAdViewAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {
    public static final String AD_UNIT_ID_PARAMETER = "pubid";

    /* JADX INFO: renamed from: a */
    public C10561rm f13423a;

    /* JADX INFO: renamed from: b */
    public wfz f13424b;

    /* JADX INFO: renamed from: c */
    public C9722jk f13425c;

    /* JADX INFO: renamed from: a */
    public final C8205gm m8848a(Context context, egf egfVar, Bundle bundle, Bundle bundle2) {
        C8119fm c8119fm = new C8119fm();
        Set setMo841c = egfVar.mo841c();
        dm10 dm10Var = c8119fm.f25461a;
        if (setMo841c != null) {
            Iterator it = setMo841c.iterator();
            while (it.hasNext()) {
                dm10Var.f24302a.add((String) it.next());
            }
        }
        if (egfVar.isTesting()) {
            z920 z920Var = nly.f63705g.f63706a;
            dm10Var.f24305d.add(z920.m46629c(context));
        }
        if (egfVar.mo839a() != -1) {
            dm10Var.f24312k = egfVar.mo839a() != 1 ? 0 : 1;
        }
        dm10Var.f24313l = egfVar.mo840b();
        c8119fm.m18875b(mo8849b(bundle, bundle2));
        return new C8205gm(c8119fm);
    }

    /* JADX INFO: renamed from: b */
    public abstract Bundle mo8849b(Bundle bundle, Bundle bundle2);

    public String getAdUnitId(Bundle bundle) {
        return bundle.getString("pubid");
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return this.f13423a;
    }

    public jf10 getVideoController() {
        jf10 jf10Var;
        C10561rm c10561rm = this.f13423a;
        if (c10561rm == null) {
            return null;
        }
        kut kutVar = c10561rm.f28951c.f86937c;
        synchronized (kutVar.f55797a) {
            jf10Var = kutVar.f55798b;
        }
        return jf10Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0042 A[Catch: RemoteException -> 0x0046, TRY_LEAVE, TryCatch #0 {RemoteException -> 0x0046, blocks: (B:10:0x003e, B:12:0x0042), top: B:24:0x003e }] */
    /* JADX WARN: Code duplicated, block: B:9:0x0039  */
    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, p000.fgf, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onDestroy() {
        bhz bhzVar;
        C10561rm c10561rm = this.f13423a;
        if (c10561rm != null) {
            a5z.m265a(c10561rm.getContext());
            if (((Boolean) m7z.f59819e.m32777c()).booleanValue()) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f638Kc)).booleanValue()) {
                    ExecutorService executorService = oqy.f68338b;
                    j430 j430Var = new j430();
                    j430Var.f43986c = c10561rm;
                    executorService.execute(j430Var);
                } else {
                    tq10 tq10Var = c10561rm.f28951c;
                    tq10Var.getClass();
                    try {
                        bhzVar = tq10Var.f86942h;
                        if (bhzVar != null) {
                            bhzVar.mo2880t();
                        }
                    } catch (RemoteException e) {
                        we10.m37974l("#007 Could not call remote method.", e);
                    }
                }
            } else {
                tq10 tq10Var2 = c10561rm.f28951c;
                tq10Var2.getClass();
                bhzVar = tq10Var2.f86942h;
                if (bhzVar != null) {
                    bhzVar.mo2880t();
                }
            }
            this.f13423a = null;
        }
        if (this.f13424b != null) {
            this.f13424b = null;
        }
        if (this.f13425c != null) {
            this.f13425c = null;
        }
    }

    public void onImmersiveModeUpdated(boolean z) {
        wfz wfzVar = this.f13424b;
        if (wfzVar != null) {
            try {
                bhz bhzVar = wfzVar.f94659b;
                if (bhzVar != null) {
                    bhzVar.mo2871j1(z);
                }
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, p000.fgf, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onPause() {
        C10561rm c10561rm = this.f13423a;
        if (c10561rm != null) {
            a5z.m265a(c10561rm.getContext());
            if (((Boolean) m7z.f59821g.m32777c()).booleanValue()) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f655Lc)).booleanValue()) {
                    ExecutorService executorService = oqy.f68338b;
                    de10 de10Var = new de10();
                    de10Var.f23731c = c10561rm;
                    executorService.execute(de10Var);
                    return;
                }
            }
            tq10 tq10Var = c10561rm.f28951c;
            tq10Var.getClass();
            try {
                bhz bhzVar = tq10Var.f86942h;
                if (bhzVar != null) {
                    bhzVar.mo2864c();
                }
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, p000.fgf, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onResume() {
        C10561rm c10561rm = this.f13423a;
        if (c10561rm != null) {
            a5z.m265a(c10561rm.getContext());
            if (((Boolean) m7z.f59822h.m32777c()).booleanValue()) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f621Jc)).booleanValue()) {
                    ExecutorService executorService = oqy.f68338b;
                    da20 da20Var = new da20();
                    da20Var.f23487c = c10561rm;
                    executorService.execute(da20Var);
                    return;
                }
            }
            tq10 tq10Var = c10561rm.f28951c;
            tq10Var.getClass();
            try {
                bhz bhzVar = tq10Var.f86942h;
                if (bhzVar != null) {
                    bhzVar.mo2882z1();
                }
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, mgf mgfVar, Bundle bundle, C10539qm c10539qm, egf egfVar, Bundle bundle2) {
        C10561rm c10561rm = new C10561rm(context);
        this.f13423a = c10561rm;
        c10561rm.m20318c(new C10539qm(c10539qm.f75423a, c10539qm.f75424b));
        C10561rm c10561rm2 = this.f13423a;
        String adUnitId = getAdUnitId(bundle);
        tq10 tq10Var = c10561rm2.f28951c;
        if (tq10Var.f86944j != null) {
            guv.m21655B("The ad unit ID can only be set once on AdView.");
            return;
        }
        tq10Var.f86944j = adUnitId;
        C10561rm c10561rm3 = this.f13423a;
        pqy pqyVar = new pqy();
        pqyVar.f73020c = mgfVar;
        c10561rm3.m20317b(pqyVar);
        this.f13423a.m20316a(m8848a(context, egfVar, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, sgf sgfVar, Bundle bundle, egf egfVar, Bundle bundle2) {
        String adUnitId = getAdUnitId(bundle);
        C8205gm c8205gmM8848a = m8848a(context, egfVar, bundle2, bundle);
        kpz kpzVar = new kpz();
        kpzVar.f55408a = this;
        kpzVar.f55409b = sgfVar;
        smc.m35398a(context, adUnitId, c8205gmM8848a, kpzVar);
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, vgf vgfVar, Bundle bundle, zmg zmgVar, Bundle bundle2) {
        iwt iwtVar;
        boolean z;
        int i;
        dmg dmgVar;
        cf10 cf10Var = new cf10();
        cf10Var.f9034c = this;
        cf10Var.f9035d = vgfVar;
        C8242ik c8242ik = new C8242ik(context, bundle.getString("pubid"));
        scz sczVar = c8242ik.f38234b;
        c8242ik.m23128c(cf10Var);
        zzbmk zzbmkVar = ((tkz) zmgVar).f86528d;
        int i2 = 0;
        if (zzbmkVar == null) {
            dmgVar = new dmg();
            dmgVar.f24337a = false;
            dmgVar.f24338b = -1;
            dmgVar.f24339c = 0;
            dmgVar.f24340d = false;
            dmgVar.f24341e = 1;
            dmgVar.f24342f = null;
            dmgVar.f24343g = false;
        } else {
            int i3 = zzbmkVar.f13809c;
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 != 4) {
                        iwtVar = null;
                        z = false;
                        i = 1;
                    } else {
                        z = zzbmkVar.f13815i;
                        i2 = zzbmkVar.f13816j;
                    }
                    boolean z2 = zzbmkVar.f13810d;
                    int i4 = zzbmkVar.f13811e;
                    boolean z3 = zzbmkVar.f13812f;
                    dmg dmgVar2 = new dmg();
                    dmgVar2.f24337a = z2;
                    dmgVar2.f24338b = i4;
                    dmgVar2.f24339c = i2;
                    dmgVar2.f24340d = z3;
                    dmgVar2.f24341e = i;
                    dmgVar2.f24342f = iwtVar;
                    dmgVar2.f24343g = z;
                    dmgVar = dmgVar2;
                } else {
                    z = false;
                }
                zzfw zzfwVar = zzbmkVar.f13814h;
                iwtVar = zzfwVar != null ? new iwt(zzfwVar) : null;
            } else {
                iwtVar = null;
                z = false;
            }
            i = zzbmkVar.f13813g;
            boolean z4 = zzbmkVar.f13810d;
            int i5 = zzbmkVar.f13811e;
            boolean z5 = zzbmkVar.f13812f;
            dmg dmgVar3 = new dmg();
            dmgVar3.f24337a = z4;
            dmgVar3.f24338b = i5;
            dmgVar3.f24339c = i2;
            dmgVar3.f24340d = z5;
            dmgVar3.f24341e = i;
            dmgVar3.f24342f = iwtVar;
            dmgVar3.f24343g = z;
            dmgVar = dmgVar3;
        }
        try {
            sczVar.mo22977g1(new zzbmk(dmgVar));
        } catch (RemoteException e) {
            we10.m37972j("Failed to specify native ad options", e);
        }
        tkz tkzVar = (tkz) zmgVar;
        HashMap map = tkzVar.f86531g;
        ArrayList arrayList = tkzVar.f86529e;
        c8242ik.m23129d(zzbmk.m8900c(tkzVar.f86528d));
        if (arrayList.contains("6")) {
            try {
                vaz vazVar = new vaz();
                vazVar.f91439c = cf10Var;
                sczVar.mo22974V1(vazVar);
            } catch (RemoteException e2) {
                we10.m37972j("Failed to add google native ad listener", e2);
            }
        }
        if (arrayList.contains("3")) {
            for (String str : map.keySet()) {
                cf10 cf10Var2 = true != ((Boolean) map.get(str)).booleanValue() ? null : cf10Var;
                uaz uazVar = new uaz();
                uazVar.f88719a = cf10Var;
                uazVar.f88720b = cf10Var2;
                try {
                    sczVar.mo22973B2(str, new taz(uazVar), cf10Var2 == null ? null : new saz(uazVar));
                } catch (RemoteException e3) {
                    we10.m37972j("Failed to add custom template ad listener", e3);
                }
            }
        }
        C9722jk c9722jkM23126a = c8242ik.m23126a();
        this.f13425c = c9722jkM23126a;
        c9722jkM23126a.m26430a(m8848a(context, zmgVar, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        wfz wfzVar = this.f13424b;
        if (wfzVar != null) {
            wfzVar.mo35400c(null);
        }
    }
}
