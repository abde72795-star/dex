package com.google.android.gms.ads.mediation.rtb;

import android.os.RemoteException;
import p000.AbstractC10985xm;
import p000.dgf;
import p000.igf;
import p000.lgf;
import p000.pam;
import p000.rgf;
import p000.ugf;
import p000.x8o;
import p000.ygf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class RtbAdapter extends AbstractC10985xm {
    public abstract void collectSignals(pam pamVar, x8o x8oVar);

    public void loadRtbAppOpenAd(igf igfVar, dgf dgfVar) {
        loadAppOpenAd(igfVar, dgfVar);
    }

    public void loadRtbBannerAd(lgf lgfVar, dgf dgfVar) {
        loadBannerAd(lgfVar, dgfVar);
    }

    public void loadRtbInterstitialAd(rgf rgfVar, dgf dgfVar) {
        loadInterstitialAd(rgfVar, dgfVar);
    }

    @Deprecated
    public void loadRtbNativeAd(ugf ugfVar, dgf dgfVar) {
        loadNativeAd(ugfVar, dgfVar);
    }

    public void loadRtbNativeAdMapper(ugf ugfVar, dgf dgfVar) throws RemoteException {
        loadNativeAdMapper(ugfVar, dgfVar);
        throw null;
    }

    public void loadRtbRewardedAd(ygf ygfVar, dgf dgfVar) {
        loadRewardedAd(ygfVar, dgfVar);
    }

    public void loadRtbRewardedInterstitialAd(ygf ygfVar, dgf dgfVar) {
        loadRewardedInterstitialAd(ygfVar, dgfVar);
    }
}
